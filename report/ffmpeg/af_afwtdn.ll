Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_afwtdn?download=true
inline.NumInlined: 37
inline.NumDeleted: 20
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@filter_channel:bb.a

.lr.ph.preheader.i176.unr-lcssa:                  ; preds = %.lr.ph.i171
  %lcmp.mod536.not = icmp eq i64 %xtraiter534, 0
  br i1 %lcmp.mod536.not, label %.lr.ph.preheader.i176, label %.lr.ph.i171.epil.preheader

.lr.ph.i171.epil.preheader:                       ; preds = %.lr.ph.preheader.i176.unr-lcssa, %.lr.ph.preheader.i169
  %indvars.iv.i172.epil.init = phi i64 [ 0, %.lr.ph.preheader.i169 ], [ %indvars.iv.next.i173.3, %.lr.ph.preheader.i176.unr-lcssa ]
  %.0810.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.preheader.i169 ], [ %i.qg, %.lr.ph.preheader.i176.unr-lcssa ]
  %lcmp.mod538 = icmp ne i64 %xtraiter534, 0
  tail call void @llvm.assume(i1 %lcmp.mod538)
  br label %.lr.ph.i171.epil

.lr.ph.i171.epil:                                 ; preds = %.lr.ph.i171.epil, %.lr.ph.i171.epil.preheader
  %indvars.iv.i172.epil = phi i64 [ %indvars.iv.i172.epil.init, %.lr.ph.i171.epil.preheader ], [ %indvars.iv.next.i173.epil, %.lr.ph.i171.epil ] ; 2 uses
  %.0810.i.epil = phi double [ %.0810.i.epil.init, %.lr.ph.i171.epil.preheader ], [ %i.qp, %.lr.ph.i171.epil ]
  %epil.iter535 = phi i64 [ 0, %.lr.ph.i171.epil.preheader ], [ %epil.iter535.next, %.lr.ph.i171.epil ]
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %indvars.iv.i172.epil
  %i.qm = load double, ptr %i.ql, align 8, !tbaa !86
  %i.qn = fsub nsz double %i.qm, %i.pi            ; 2 uses
  %i.qo = fmul nsz double %i.qn, %i.qn
  %i.qp = fadd nsz double %.0810.i.epil, %i.qo    ; 2 uses
  %indvars.iv.next.i173.epil = add nuw nsw i64 %indvars.iv.i172.epil, 1
  %epil.iter535.next = add i64 %epil.iter535, 1   ; 2 uses
  %epil.iter535.cmp.not = icmp eq i64 %epil.iter535.next, %xtraiter534
  br i1 %epil.iter535.cmp.not, label %.lr.ph.preheader.i176, label %.lr.ph.i171.epil, !llvm.loop !104

.lr.ph.preheader.i176:                            ; preds = %.lr.ph.i171.epil, %.lr.ph.preheader.i176.unr-lcssa
  %.lcssa527 = phi double [ %i.qg, %.lr.ph.preheader.i176.unr-lcssa ], [ %i.qp, %.lr.ph.i171.epil ]
  %i.qq = fdiv nsz double %.lcssa527, %i.ns
  %i.qr = tail call nsz double @llvm.sqrt.f64(double %i.qq)
  %i.qs = fmul nsz double %i.nv, %i.qr
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv322
  store double %i.qs, ptr %i.qt, align 8, !tbaa !86
  %xtraiter541 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.qu = icmp ult i32 %i.nr, 4
  br i1 %i.qu, label %.lr.ph.i178.epil.preheader, label %.lr.ph.preheader.i176.new

.lr.ph.preheader.i176.new:                        ; preds = %.lr.ph.preheader.i176
  %unroll_iter546 = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i178

.lr.ph.i178:                                      ; preds = %.lr.ph.i178, %.lr.ph.preheader.i176.new
  %indvars.iv.i179 = phi i64 [ 0, %.lr.ph.preheader.i176.new ], [ %indvars.iv.next.i181.3, %.lr.ph.i178 ] ; 5 uses
  %.079.i180 = phi double [ 0.000000e+00, %.lr.ph.preheader.i176.new ], [ %i.rn, %.lr.ph.i178 ]
  %niter547 = phi i64 [ 0, %.lr.ph.preheader.i176.new ], [ %niter547.next.3, %.lr.ph.i178 ]
  %i.qv = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %indvars.iv.i179
  %i.qw = load double, ptr %i.qv, align 8, !tbaa !86
  %i.qx = tail call nsz double @llvm.fabs.f64(double %i.qw)
  %i.qy = fadd nsz double %.079.i180, %i.qx
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %indvars.iv.i179
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 8
  %i.rb = load double, ptr %i.ra, align 8, !tbaa !86
  %i.rc = tail call nsz double @llvm.fabs.f64(double %i.rb)
  %i.rd = fadd nsz double %i.qy, %i.rc
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %indvars.iv.i179
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 16
  %i.rg = load double, ptr %i.rf, align 8, !tbaa !86
  %i.rh = tail call nsz double @llvm.fabs.f64(double %i.rg)
  %i.ri = fadd nsz double %i.rd, %i.rh
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %indvars.iv.i179
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 24
  %i.rl = load double, ptr %i.rk, align 8, !tbaa !86
  %i.rm = tail call nsz double @llvm.fabs.f64(double %i.rl)
  %i.rn = fadd nsz double %i.ri, %i.rm            ; 3 uses
  %indvars.iv.next.i181.3 = add nuw nsw i64 %indvars.iv.i179, 4 ; 2 uses
  %niter547.next.3 = add i64 %niter547, 4         ; 2 uses
  %niter547.ncmp.3 = icmp eq i64 %niter547.next.3, %unroll_iter546
  br i1 %niter547.ncmp.3, label %measure_absmean.exit.loopexit.unr-lcssa, label %.lr.ph.i178, !llvm.loop !105

measure_absmean.exit.loopexit.unr-lcssa:          ; preds = %.lr.ph.i178
  %lcmp.mod543.not = icmp eq i64 %xtraiter541, 0
  br i1 %lcmp.mod543.not, label %measure_absmean.exit.loopexit, label %.lr.ph.i178.epil.preheader

.lr.ph.i178.epil.preheader:                       ; preds = %measure_absmean.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i176
  %indvars.iv.i179.epil.init = phi i64 [ 0, %.lr.ph.preheader.i176 ], [ %indvars.iv.next.i181.3, %measure_absmean.exit.loopexit.unr-lcssa ]
  %.079.i180.epil.init = phi double [ 0.000000e+00, %.lr.ph.preheader.i176 ], [ %i.rn, %measure_absmean.exit.loopexit.unr-lcssa ]
  %lcmp.mod545 = icmp ne i64 %xtraiter541, 0
  tail call void @llvm.assume(i1 %lcmp.mod545)
  br label %.lr.ph.i178.epil

.lr.ph.i178.epil:                                 ; preds = %.lr.ph.i178.epil, %.lr.ph.i178.epil.preheader
  %indvars.iv.i179.epil = phi i64 [ %indvars.iv.i179.epil.init, %.lr.ph.i178.epil.preheader ], [ %indvars.iv.next.i181.epil, %.lr.ph.i178.epil ] ; 2 uses
  %.079.i180.epil = phi double [ %.079.i180.epil.init, %.lr.ph.i178.epil.preheader ], [ %i.rr, %.lr.ph.i178.epil ]
  %epil.iter542 = phi i64 [ 0, %.lr.ph.i178.epil.preheader ], [ %epil.iter542.next, %.lr.ph.i178.epil ]
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %indvars.iv.i179.epil
  %i.rp = load double, ptr %i.ro, align 8, !tbaa !86
  %i.rq = tail call nsz double @llvm.fabs.f64(double %i.rp)
  %i.rr = fadd nsz double %.079.i180.epil, %i.rq  ; 2 uses
  %indvars.iv.next.i181.epil = add nuw nsw i64 %indvars.iv.i179.epil, 1
  %epil.iter542.next = add i64 %epil.iter542, 1   ; 2 uses
  %epil.iter542.cmp.not = icmp eq i64 %epil.iter542.next, %xtraiter541
  br i1 %epil.iter542.cmp.not, label %measure_absmean.exit.loopexit, label %.lr.ph.i178.epil, !llvm.loop !106

measure_absmean.exit.loopexit:                    ; preds = %.lr.ph.i178.epil, %measure_absmean.exit.loopexit.unr-lcssa
  %.lcssa528 = phi double [ %i.rn, %measure_absmean.exit.loopexit.unr-lcssa ], [ %i.rr, %.lr.ph.i178.epil ]
  %.pre343 = fdiv nsz double %.lcssa528, %i.ns
  br label %measure_absmean.exit

measure_absmean.exit:                             ; preds = %measure_absmean.exit.loopexit, %measure_stddev.exit
  %.pre-phi344 = phi double [ %.pre343, %measure_absmean.exit.loopexit ], [ %i.qh, %measure_stddev.exit ]
  %i.rs = fmul nsz double %i.nv, %.pre-phi344
  %i.rt = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv322
  store double %i.rs, ptr %i.rt, align 8, !tbaa !86
  %indvars.iv.next323 = add nuw nsw i64 %indvars.iv322, 1 ; 2 uses
  %exitcond.not396 = icmp eq i64 %indvars.iv.next323, %wide.trip.count325
  br i1 %exitcond.not396, label %.loopexit, label %bb.ab, !llvm.loop !107

bb.ac:                                            ; preds = %bb.aa
  %i.ru = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.rv = load i32, ptr %i.ru, align 8, !tbaa !146
  %.not161 = icmp eq i32 %i.rv, 0
  br i1 %.not161, label %.preheader273, label %.loopexit

.preheader273:                                    ; preds = %bb.ac
  %i.rw = load i32, ptr %i.bd, align 8, !tbaa !32 ; 4 uses
  %.not162293 = icmp slt i32 %i.rw, 0
  br i1 %.not162293, label %._crit_edge307, label %.lr.ph295

.lr.ph295:                                        ; preds = %.preheader273
  %i.rx = load ptr, ptr %i.i, align 8, !tbaa !67  ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  %i.rz = add nuw i32 %i.rw, 1
  %wide.trip.count329 = zext i32 %i.rz to i64     ; 4 uses
  %min.iters.check = icmp ult i32 %i.rw, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph295
  %i.sa = shl nuw nsw i64 %wide.trip.count329, 3  ; 2 uses
  %i.sb = getelementptr i8, ptr %i.ai, i64 %i.sa  ; 2 uses
  %i.sc = getelementptr i8, ptr %i.w, i64 %i.sa   ; 2 uses
  %i.sd = getelementptr i8, ptr %i.b, i64 16      ; 2 uses
  %bound0 = icmp ult ptr %i.ai, %i.sc
  %bound1 = icmp ult ptr %i.w, %i.sb
  %found.conflict = and i1 %bound0, %bound1
  %bound0441 = icmp ult ptr %i.ai, %i.sd
  %bound1442 = icmp ult ptr %i.ry, %i.sb
  %found.conflict443 = and i1 %bound0441, %bound1442
  %conflict.rdx = or i1 %found.conflict, %found.conflict443
  %bound0444 = icmp ult ptr %i.w, %i.sd
  %bound1445 = icmp ult ptr %i.ry, %i.sc
  %found.conflict446 = and i1 %bound0444, %bound1445
  %conflict.rdx447 = or i1 %conflict.rdx, %found.conflict446
  br i1 %conflict.rdx447, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count329, 4294967294 ; 3 uses
  %i.se = load double, ptr %i.ry, align 8, !tbaa !147, !alias.scope !148
  %i.sf = fmul nsz double %i.se, 5.000000e-01
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.sf, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %i.rx, i64 %index
  %wide.load = load <2 x i32>, ptr %i.sg, align 4, !tbaa !64
  %i.sh = sitofp nsz <2 x i32> %wide.load to <2 x double>
  %i.si = tail call nsz <2 x double> @llvm.log.v2f64(<2 x double> %i.sh)
  %i.sj = fmul nsz <2 x double> %i.si, splat (double 2.000000e+00)
  %i.sk = tail call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.sj)
  %i.sl = fmul nsz <2 x double> %broadcast.splat, %i.sk ; 2 uses
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index
  store <2 x double> %i.sl, ptr %i.sm, align 8, !tbaa !86, !alias.scope !149, !noalias !150
  %i.sn = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %index
  store <2 x double> %i.sl, ptr %i.sn, align 8, !tbaa !86, !alias.scope !151, !noalias !148
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.so = icmp eq i64 %index.next, %n.vec
  br i1 %i.so, label %middle.block, label %vector.body, !llvm.loop !112

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count329
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph295, %middle.block
  %indvars.iv326.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph295 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv326 = phi i64 [ %indvars.iv.next327, %scalar.ph ], [ %indvars.iv326.ph, %scalar.ph.preheader ] ; 4 uses
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %i.rx, i64 %indvars.iv326
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !64
  %i.sr = sitofp nsz i32 %i.sq to double
  %i.ss = tail call nsz double @llvm.log.f64(double %i.sr)
  %i.st = fmul nsz double %i.ss, 2.000000e+00
  %i.su = tail call nsz double @llvm.sqrt.f64(double %i.st) ; 2 uses
  %i.sv = load double, ptr %i.ry, align 8, !tbaa !147
  %i.sw = fmul nsz double %i.sv, 5.000000e-01
  %i.sx = fmul nsz double %i.sw, %i.su
  %i.sy = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv326
  store double %i.sx, ptr %i.sy, align 8, !tbaa !86
  %i.sz = load double, ptr %i.ry, align 8, !tbaa !147
  %i.ta = fmul nsz double %i.sz, 5.000000e-01
  %i.tb = fmul nsz double %i.ta, %i.su
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv326
  store double %i.tb, ptr %i.tc, align 8, !tbaa !86
  %indvars.iv.next327 = add nuw nsw i64 %indvars.iv326, 1 ; 2 uses
  %exitcond330.not = icmp eq i64 %indvars.iv.next327, %wide.trip.count329
  br i1 %exitcond330.not, label %.loopexit, label %scalar.ph, !llvm.loop !113

.loopexit:                                        ; preds = %measure_absmean.exit, %scalar.ph, %middle.block, %forward.exit, %bb.ac
  %.pr = load i32, ptr %i.bd, align 8, !tbaa !32  ; 6 uses
  %.not163296 = icmp slt i32 %.pr, 0
  br i1 %.not163296, label %._crit_edge307, label %.lr.ph300

.lr.ph300:                                        ; preds = %.loopexit
  %i.td = load ptr, ptr %i.i, align 8, !tbaa !67
  %i.te = load ptr, ptr %i.ay, align 8, !tbaa !31
  %i.tf = zext nneg i32 %.pr to i64
  %4 = add nuw i32 %.pr, 1
  %wide.trip.count334 = zext i32 %4 to i64
  br label %bb.ad

.lr.ph306:                                        ; preds = %bb.af
  %i.tg = getelementptr inbounds nuw i8, ptr %i.c, i64 180
  %i.th = load i32, ptr %i.tg, align 4, !tbaa !154
  %i.ti = sitofp nsz i32 %i.th to double
  %i.tj = fmul nsz double %.1, %i.ti
  %i.tk = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !41
  %i.tm = sitofp nsz i32 %i.tl to double
  %i.tn = fdiv nsz double %i.tj, %i.tm
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.tp = load i32, ptr %i.to, align 8, !tbaa !155
  %.not165 = icmp eq i32 %i.tp, 0
  %i.tq = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.tr = load ptr, ptr %i.i, align 8, !tbaa !67
  %i.ts = fcmp nsz olt double %i.tn, 5.000000e-02
  %i.tt = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.tu = load ptr, ptr %i.ay, align 8, !tbaa !31
  %i.tv = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.tw = add nuw i32 %.pr, 1
  %wide.trip.count339 = zext i32 %i.tw to i64
  br label %bb.bp

bb.ad:                                            ; preds = %.lr.ph300, %bb.af
  %indvars.iv331 = phi i64 [ 0, %.lr.ph300 ], [ %indvars.iv.next332, %bb.af ] ; 7 uses
  %.0153297 = phi double [ 0.000000e+00, %.lr.ph300 ], [ %.1, %bb.af ] ; 2 uses
  %i.tx = getelementptr inbounds nuw [4 x i8], ptr %i.td, i64 %indvars.iv331
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !64 ; 7 uses
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %indvars.iv331
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !136 ; 19 uses
  %i.ub = icmp sgt i32 %i.ty, 0
  br i1 %i.ub, label %.lr.ph.preheader, label %measure_stddev.exit196

.lr.ph.preheader:                                 ; preds = %bb.ad
  %wide.trip.count = zext nneg i32 %i.ty to i64   ; 6 uses
  %xtraiter548 = and i64 %wide.trip.count, 7      ; 3 uses
  %i.uc = icmp ult i32 %i.ty, 8
  br i1 %i.uc, label %.lr.ph187.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter553 = and i64 %wide.trip.count, 2147483640
  br label %.lr.ph187

.lr.ph187:                                        ; preds = %.lr.ph187, %.lr.ph.preheader.new
  %indvars.iv184 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next185.7, %.lr.ph187 ] ; 9 uses
  %.079 = phi double [ 0.000000e+00, %.lr.ph.preheader.new ], [ %i.vh, %.lr.ph187 ]
  %niter554 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter554.next.7, %.lr.ph187 ]
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv184
  %i.ue = load double, ptr %i.ud, align 8, !tbaa !86
  %i.uf = fadd nsz double %.079, %i.ue
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv184
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 8
  %i.ui = load double, ptr %i.uh, align 8, !tbaa !86
  %i.uj = fadd nsz double %i.uf, %i.ui
  %i.uk = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv184
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  %i.um = load double, ptr %i.ul, align 8, !tbaa !86
  %i.un = fadd nsz double %i.uj, %i.um
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv184
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 24
  %i.uq = load double, ptr %i.up, align 8, !tbaa !86
  %i.ur = fadd nsz double %i.un, %i.uq
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv184
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 32
  %i.uu = load double, ptr %i.ut, align 8, !tbaa !86
  %i.uv = fadd nsz double %i.ur, %i.uu
  %i.uw = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv184
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 40
  %i.uy = load double, ptr %i.ux, align 8, !tbaa !86
  %i.uz = fadd nsz double %i.uv, %i.uy
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv184
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 48
  %i.vc = load double, ptr %i.vb, align 8, !tbaa !86
  %i.vd = fadd nsz double %i.uz, %i.vc
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv184
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 56
  %i.vg = load double, ptr %i.vf, align 8, !tbaa !86
  %i.vh = fadd nsz double %i.vd, %i.vg            ; 3 uses
  %indvars.iv.next185.7 = add nuw nsw i64 %indvars.iv184, 8 ; 2 uses
  %niter554.next.7 = add i64 %niter554, 8         ; 2 uses
  %niter554.ncmp.7 = icmp eq i64 %niter554.next.7, %unroll_iter553
  br i1 %niter554.ncmp.7, label %.lr.ph.preheader190.unr-lcssa, label %.lr.ph187, !llvm.loop !101

.lr.ph.preheader190.unr-lcssa:                    ; preds = %.lr.ph187
  %lcmp.mod550.not = icmp eq i64 %xtraiter548, 0
  br i1 %lcmp.mod550.not, label %.lr.ph.preheader190, label %.lr.ph187.epil.preheader

.lr.ph187.epil.preheader:                         ; preds = %.lr.ph.preheader190.unr-lcssa, %.lr.ph.preheader
  %indvars.iv184.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next185.7, %.lr.ph.preheader190.unr-lcssa ]
  %.079.epil.init = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %i.vh, %.lr.ph.preheader190.unr-lcssa ]
  %lcmp.mod552 = icmp ne i64 %xtraiter548, 0
  tail call void @llvm.assume(i1 %lcmp.mod552)
  br label %.lr.ph187.epil

.lr.ph187.epil:                                   ; preds = %.lr.ph187.epil, %.lr.ph187.epil.preheader
  %indvars.iv184.epil = phi i64 [ %indvars.iv184.epil.init, %.lr.ph187.epil.preheader ], [ %indvars.iv.next185.epil, %.lr.ph187.epil ] ; 2 uses
  %.079.epil = phi double [ %.079.epil.init, %.lr.ph187.epil.preheader ], [ %i.vk, %.lr.ph187.epil ]
  %epil.iter549 = phi i64 [ 0, %.lr.ph187.epil.preheader ], [ %epil.iter549.next, %.lr.ph187.epil ]
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv184.epil
  %i.vj = load double, ptr %i.vi, align 8, !tbaa !86
  %i.vk = fadd nsz double %.079.epil, %i.vj       ; 2 uses
  %indvars.iv.next185.epil = add nuw nsw i64 %indvars.iv184.epil, 1
  %epil.iter549.next = add i64 %epil.iter549, 1   ; 2 uses
  %epil.iter549.cmp.not = icmp eq i64 %epil.iter549.next, %xtraiter548
  br i1 %epil.iter549.cmp.not, label %.lr.ph.preheader190, label %.lr.ph187.epil, !llvm.loop !114

.lr.ph.preheader190:                              ; preds = %.lr.ph187.epil, %.lr.ph.preheader190.unr-lcssa
  %.lcssa522 = phi double [ %i.vh, %.lr.ph.preheader190.unr-lcssa ], [ %i.vk, %.lr.ph187.epil ]
  %i.vl = uitofp nneg i32 %i.ty to double         ; 3 uses
  %i.vm = fdiv nsz double %.lcssa522, %i.vl       ; 5 uses
  %xtraiter555 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.vn = icmp ult i32 %i.ty, 4
  br i1 %i.vn, label %.lr.ph195.epil.preheader, label %.lr.ph.preheader190.new

.lr.ph.preheader190.new:                          ; preds = %.lr.ph.preheader190
  %unroll_iter560 = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph195

.lr.ph195:                                        ; preds = %.lr.ph195, %.lr.ph.preheader190.new
  %indvars.iv192 = phi i64 [ 0, %.lr.ph.preheader190.new ], [ %indvars.iv.next193.3, %.lr.ph195 ] ; 5 uses
  %.0810 = phi double [ 0.000000e+00, %.lr.ph.preheader190.new ], [ %i.wk, %.lr.ph195 ]
  %niter561 = phi i64 [ 0, %.lr.ph.preheader190.new ], [ %niter561.next.3, %.lr.ph195 ]
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv192
  %i.vp = load double, ptr %i.vo, align 8, !tbaa !86
  %i.vq = fsub nsz double %i.vp, %i.vm            ; 2 uses
  %i.vr = fmul nsz double %i.vq, %i.vq
  %i.vs = fadd nsz double %.0810, %i.vr
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv192
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.vv = load double, ptr %i.vu, align 8, !tbaa !86
  %i.vw = fsub nsz double %i.vv, %i.vm            ; 2 uses
  %i.vx = fmul nsz double %i.vw, %i.vw
  %i.vy = fadd nsz double %i.vs, %i.vx
  %i.vz = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv192
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 16
  %i.wb = load double, ptr %i.wa, align 8, !tbaa !86
  %i.wc = fsub nsz double %i.wb, %i.vm            ; 2 uses
  %i.wd = fmul nsz double %i.wc, %i.wc
  %i.we = fadd nsz double %i.vy, %i.wd
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv192
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 24
  %i.wh = load double, ptr %i.wg, align 8, !tbaa !86
  %i.wi = fsub nsz double %i.wh, %i.vm            ; 2 uses
  %i.wj = fmul nsz double %i.wi, %i.wi
  %i.wk = fadd nsz double %i.we, %i.wj            ; 3 uses
  %indvars.iv.next193.3 = add nuw nsw i64 %indvars.iv192, 4 ; 2 uses
  %niter561.next.3 = add i64 %niter561, 4         ; 2 uses
  %niter561.ncmp.3 = icmp eq i64 %niter561.next.3, %unroll_iter560
  br i1 %niter561.ncmp.3, label %.lr.ph.preheader198.unr-lcssa, label %.lr.ph195, !llvm.loop !103

measure_stddev.exit196:                           ; preds = %bb.ad
  %i.wl = sitofp nsz i32 %i.ty to double
  %i.wm = fdiv nsz double 0.000000e+00, %i.wl     ; 2 uses
  %i.wn = tail call nsz double @llvm.sqrt.f64(double %i.wm)
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv331 ; 2 uses
  store double %i.wn, ptr %i.wo, align 8, !tbaa !86
  br label %measure_absmean.exit206

.lr.ph.preheader198.unr-lcssa:                    ; preds = %.lr.ph195
  %lcmp.mod557.not = icmp eq i64 %xtraiter555, 0
  br i1 %lcmp.mod557.not, label %.lr.ph.preheader198, label %.lr.ph195.epil.preheader

.lr.ph195.epil.preheader:                         ; preds = %.lr.ph.preheader198.unr-lcssa, %.lr.ph.preheader190
  %indvars.iv192.epil.init = phi i64 [ 0, %.lr.ph.preheader190 ], [ %indvars.iv.next193.3, %.lr.ph.preheader198.unr-lcssa ]
  %.0810.epil.init = phi double [ 0.000000e+00, %.lr.ph.preheader190 ], [ %i.wk, %.lr.ph.preheader198.unr-lcssa ]
  %lcmp.mod559 = icmp ne i64 %xtraiter555, 0
  tail call void @llvm.assume(i1 %lcmp.mod559)
  br label %.lr.ph195.epil

.lr.ph195.epil:                                   ; preds = %.lr.ph195.epil, %.lr.ph195.epil.preheader
  %indvars.iv192.epil = phi i64 [ %indvars.iv192.epil.init, %.lr.ph195.epil.preheader ], [ %indvars.iv.next193.epil, %.lr.ph195.epil ] ; 2 uses
  %.0810.epil = phi double [ %.0810.epil.init, %.lr.ph195.epil.preheader ], [ %i.wt, %.lr.ph195.epil ]
  %epil.iter556 = phi i64 [ 0, %.lr.ph195.epil.preheader ], [ %epil.iter556.next, %.lr.ph195.epil ]
  %i.wp = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv192.epil
  %i.wq = load double, ptr %i.wp, align 8, !tbaa !86
  %i.wr = fsub nsz double %i.wq, %i.vm            ; 2 uses
  %i.ws = fmul nsz double %i.wr, %i.wr
  %i.wt = fadd nsz double %.0810.epil, %i.ws      ; 2 uses
  %indvars.iv.next193.epil = add nuw nsw i64 %indvars.iv192.epil, 1
  %epil.iter556.next = add i64 %epil.iter556, 1   ; 2 uses
  %epil.iter556.cmp.not = icmp eq i64 %epil.iter556.next, %xtraiter555
  br i1 %epil.iter556.cmp.not, label %.lr.ph.preheader198, label %.lr.ph195.epil, !llvm.loop !115

.lr.ph.preheader198:                              ; preds = %.lr.ph195.epil, %.lr.ph.preheader198.unr-lcssa
  %.lcssa523 = phi double [ %i.wk, %.lr.ph.preheader198.unr-lcssa ], [ %i.wt, %.lr.ph195.epil ]
  %i.wu = fdiv nsz double %.lcssa523, %i.vl
  %i.wv = tail call nsz double @llvm.sqrt.f64(double %i.wu)
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv331 ; 2 uses
  store double %i.wv, ptr %i.ww, align 8, !tbaa !86
  %xtraiter562 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.wx = icmp ult i32 %i.ty, 4
  br i1 %i.wx, label %.lr.ph205.epil.preheader, label %.lr.ph.preheader198.new

.lr.ph.preheader198.new:                          ; preds = %.lr.ph.preheader198
  %unroll_iter567 = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph205

.lr.ph205:                                        ; preds = %.lr.ph205, %.lr.ph.preheader198.new
  %indvars.iv201 = phi i64 [ 0, %.lr.ph.preheader198.new ], [ %indvars.iv.next203.3, %.lr.ph205 ] ; 5 uses
  %.079202 = phi double [ 0.000000e+00, %.lr.ph.preheader198.new ], [ %i.xq, %.lr.ph205 ]
  %niter568 = phi i64 [ 0, %.lr.ph.preheader198.new ], [ %niter568.next.3, %.lr.ph205 ]
  %i.wy = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv201
  %i.wz = load double, ptr %i.wy, align 8, !tbaa !86
  %i.xa = tail call nsz double @llvm.fabs.f64(double %i.wz)
  %i.xb = fadd nsz double %.079202, %i.xa
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv201
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 8
  %i.xe = load double, ptr %i.xd, align 8, !tbaa !86
  %i.xf = tail call nsz double @llvm.fabs.f64(double %i.xe)
  %i.xg = fadd nsz double %i.xb, %i.xf
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv201
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 16
  %i.xj = load double, ptr %i.xi, align 8, !tbaa !86
  %i.xk = tail call nsz double @llvm.fabs.f64(double %i.xj)
  %i.xl = fadd nsz double %i.xg, %i.xk
  %i.xm = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv201
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 24
  %i.xo = load double, ptr %i.xn, align 8, !tbaa !86
  %i.xp = tail call nsz double @llvm.fabs.f64(double %i.xo)
  %i.xq = fadd nsz double %i.xl, %i.xp            ; 3 uses
  %indvars.iv.next203.3 = add nuw nsw i64 %indvars.iv201, 4 ; 2 uses
  %niter568.next.3 = add i64 %niter568, 4         ; 2 uses
  %niter568.ncmp.3 = icmp eq i64 %niter568.next.3, %unroll_iter567
  br i1 %niter568.ncmp.3, label %measure_absmean.exit206.loopexit.unr-lcssa, label %.lr.ph205, !llvm.loop !105

measure_absmean.exit206.loopexit.unr-lcssa:       ; preds = %.lr.ph205
  %lcmp.mod564.not = icmp eq i64 %xtraiter562, 0
  br i1 %lcmp.mod564.not, label %measure_absmean.exit206.loopexit, label %.lr.ph205.epil.preheader

.lr.ph205.epil.preheader:                         ; preds = %measure_absmean.exit206.loopexit.unr-lcssa, %.lr.ph.preheader198
  %indvars.iv201.epil.init = phi i64 [ 0, %.lr.ph.preheader198 ], [ %indvars.iv.next203.3, %measure_absmean.exit206.loopexit.unr-lcssa ]
  %.079202.epil.init = phi double [ 0.000000e+00, %.lr.ph.preheader198 ], [ %i.xq, %measure_absmean.exit206.loopexit.unr-lcssa ]
  %lcmp.mod566 = icmp ne i64 %xtraiter562, 0
  tail call void @llvm.assume(i1 %lcmp.mod566)
  br label %.lr.ph205.epil

.lr.ph205.epil:                                   ; preds = %.lr.ph205.epil, %.lr.ph205.epil.preheader
  %indvars.iv201.epil = phi i64 [ %indvars.iv201.epil.init, %.lr.ph205.epil.preheader ], [ %indvars.iv.next203.epil, %.lr.ph205.epil ] ; 2 uses
  %.079202.epil = phi double [ %.079202.epil.init, %.lr.ph205.epil.preheader ], [ %i.xu, %.lr.ph205.epil ]
  %epil.iter563 = phi i64 [ 0, %.lr.ph205.epil.preheader ], [ %epil.iter563.next, %.lr.ph205.epil ]
  %i.xr = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %indvars.iv201.epil
  %i.xs = load double, ptr %i.xr, align 8, !tbaa !86
  %i.xt = tail call nsz double @llvm.fabs.f64(double %i.xs)
  %i.xu = fadd nsz double %.079202.epil, %i.xt    ; 2 uses
  %indvars.iv.next203.epil = add nuw nsw i64 %indvars.iv201.epil, 1
  %epil.iter563.next = add i64 %epil.iter563, 1   ; 2 uses
  %epil.iter563.cmp.not = icmp eq i64 %epil.iter563.next, %xtraiter562
  br i1 %epil.iter563.cmp.not, label %measure_absmean.exit206.loopexit, label %.lr.ph205.epil, !llvm.loop !116

measure_absmean.exit206.loopexit:                 ; preds = %.lr.ph205.epil, %measure_absmean.exit206.loopexit.unr-lcssa
  %.lcssa524 = phi double [ %i.xq, %measure_absmean.exit206.loopexit.unr-lcssa ], [ %i.xu, %.lr.ph205.epil ]
  %.pre341 = fdiv nsz double %.lcssa524, %i.vl
  br label %measure_absmean.exit206

measure_absmean.exit206:                          ; preds = %measure_absmean.exit206.loopexit, %measure_stddev.exit196
  %.pre-phi342 = phi double [ %.pre341, %measure_absmean.exit206.loopexit ], [ %i.wm, %measure_stddev.exit196 ] ; 3 uses
  %i.xv = phi ptr [ %i.ww, %measure_absmean.exit206.loopexit ], [ %i.wo, %measure_stddev.exit196 ]
  %i.xw = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv331
  store double %.pre-phi342, ptr %i.xw, align 8, !tbaa !86
  %i.xx = fcmp nsz ugt double %.pre-phi342, f0x3E80000000000000
  br i1 %i.xx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %measure_absmean.exit206
  %i.xy = load double, ptr %i.xv, align 8, !tbaa !86
  %i.xz = fdiv nsz double %i.xy, %.pre-phi342
  %i.ya = fadd nsz double %i.xz, -1.232000e+00    ; 2 uses
  %i.yb = fmul nsz double %i.ya, %i.ya
  br label %bb.af

bb.af:                                            ; preds = %measure_absmean.exit206, %bb.ae
  %.0148 = phi double [ %i.yb, %bb.ae ], [ f0x3FAB8ED1BF7AD4B1, %measure_absmean.exit206 ]
  %5 = icmp samesign ult i64 %indvars.iv331, %i.tf
  %i.yc = fadd nsz double %.0153297, %.0148
  %.1 = select nsz i1 %5, double %i.yc, double %.0153297 ; 2 uses
  %indvars.iv.next332 = add nuw nsw i64 %indvars.iv331, 1 ; 2 uses
  %exitcond335.not = icmp eq i64 %indvars.iv.next332, %wide.trip.count334
  br i1 %exitcond335.not, label %.lr.ph306, label %bb.ad, !llvm.loop !117

._crit_edge307:                                   ; preds = %denoise_level.exit, %.preheader273, %.preheader274, %.loopexit
  %i.yd = phi i32 [ %i.nm, %.preheader274 ], [ %i.rw, %.preheader273 ], [ %.pr, %.loopexit ], [ %.pr, %denoise_level.exit ] ; 9 uses
  %i.ye = load ptr, ptr %i.db, align 8, !tbaa !66 ; 6 uses
  %i.yf = load ptr, ptr %i.dd, align 8, !tbaa !68 ; 5 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.yh = load i32, ptr %i.yg, align 8, !tbaa !85 ; 8 uses
  %i.yi = load i64, ptr %i.bb, align 8, !tbaa !65 ; 3 uses
  %i.yj = load ptr, ptr %i.f, align 8, !tbaa !26
  %i.yk = getelementptr inbounds [128 x i8], ptr %i.yj, i64 %i.h ; 17 uses
  %.not215 = icmp eq i64 %i.yi, 0
  br i1 %.not215, label %bb.ag, label %left_ext.exit208

left_ext.exit208:                                 ; preds = %._crit_edge307
  %i.yl = load i32, ptr %i.fm, align 4, !tbaa !52
  %notmask207 = shl nsw i32 -1, %i.yd
  %i.ym = xor i32 %notmask207, -1                 ; 2 uses
  %i.yn = add nsw i32 %i.yl, -2
  %i.yo = mul i32 %i.yn, %i.ym
  %i.yp = trunc i64 %i.yi to i32
  %i.yq = and i32 %i.yp, %i.ym
  %i.yr = add i32 %i.yo, %i.yq
  br label %bb.ah

bb.ag:                                            ; preds = %._crit_edge307
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yk, i64 60
  %i.yt = load i32, ptr %i.ys, align 4, !tbaa !156
  %i.yu = sext i32 %i.yt to i64
  br label %bb.ah

bb.ah:                                            ; preds = %left_ext.exit208, %bb.ag
  %.0216284 = phi i32 [ 0, %bb.ag ], [ %i.yr, %left_ext.exit208 ] ; 8 uses
  %.0202 = phi i64 [ %i.yu, %bb.ag ], [ 0, %left_ext.exit208 ] ; 3 uses
  %i.yv = sext i32 %i.yh to i64                   ; 4 uses
  %i.yw = shl nsw i64 %i.yv, 3                    ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.q, i8 0, i64 %i.yw, i1 false)
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yk, i64 52 ; 4 uses
  %i.yy = load i32, ptr %i.yx, align 4, !tbaa !137 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yk, i64 64 ; 7 uses
  %i.za = load i32, ptr %i.yz, align 8, !tbaa !138
  %i.zb = load i32, ptr %i.fm, align 4, !tbaa !52
  %i.zc = add i32 %i.yh, -1                       ; 3 uses
  %i.zd = add i32 %i.za, %i.zc
  %i.ze = add i32 %i.zd, %i.zb
  %i.zf = icmp slt i32 %i.yy, %i.ze
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yk, i64 88 ; 13 uses
  br i1 %i.zf, label %bb.ai, label %._crit_edge320

._crit_edge320:                                   ; preds = %bb.ah
  %.pre209 = load ptr, ptr %i.zg, align 8, !tbaa !139
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  tail call void @av_freep(ptr noundef nonnull %i.zg) #11
  %i.zh = load i32, ptr %i.yz, align 8, !tbaa !138
  %i.zi = load i32, ptr %i.fm, align 4, !tbaa !52
  %i.zj = add i32 %i.zh, %i.zc
  %i.zk = add i32 %i.zj, %i.zi                    ; 2 uses
  store i32 %i.zk, ptr %i.yx, align 4, !tbaa !137
  %i.zl = sext i32 %i.zk to i64
  %i.zm = tail call noalias ptr @av_calloc(i64 noundef %i.zl, i64 noundef 8) #11 ; 3 uses
  store ptr %i.zm, ptr %i.zg, align 8, !tbaa !139
  %.not210 = icmp eq ptr %i.zm, null
  br i1 %.not210, label %bb.aj, label %._crit_edge321

._crit_edge321:                                   ; preds = %bb.ai
  %.pre322 = load i32, ptr %i.yx, align 4, !tbaa !137
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.yx, align 4, !tbaa !137
  br label %inverse.exit

bb.ak:                                            ; preds = %._crit_edge321, %._crit_edge320
  %i.zn = phi i32 [ %i.yy, %._crit_edge320 ], [ %.pre322, %._crit_edge321 ]
  %i.zo = phi ptr [ %.pre209, %._crit_edge320 ], [ %i.zm, %._crit_edge321 ]
  %i.zp = sext i32 %i.zn to i64
  %i.zq = shl nsw i64 %i.zp, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.zo, i8 0, i64 %i.zq, i1 false)
  %i.zr = load i32, ptr %i.yz, align 8, !tbaa !138
  %i.zs = add nsw i32 %i.zr, %i.yh                ; 4 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.yk, i64 48 ; 2 uses
  store i32 %i.zs, ptr %i.zt, align 8, !tbaa !140
  %i.zu = icmp eq i32 %i.yd, 1
  br i1 %i.zu, label %bb.al, label %bb.as

bb.al:                                            ; preds = %bb.ak
  %i.zv = getelementptr inbounds nuw i8, ptr %i.ye, i64 8
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !136
  %i.zx = load ptr, ptr %i.ye, align 8, !tbaa !136
  %i.zy = getelementptr inbounds nuw i8, ptr %i.yf, i64 4
  %i.zz = load i32, ptr %i.zy, align 4, !tbaa !64
  %i.aaa = load ptr, ptr %i.zg, align 8, !tbaa !139
  %i.aab = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.aac = load ptr, ptr %i.aab, align 8, !tbaa !55
  %i.aad = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !56
  %i.aaf = load i32, ptr %i.fm, align 4, !tbaa !52
  %i.aag = getelementptr inbounds nuw i8, ptr %i.yk, i64 96
  %i.aah = load ptr, ptr %i.aag, align 8, !tbaa !70 ; 4 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.yk, i64 104
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !71 ; 3 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %i.yk, i64 56
  %i.aal = load i32, ptr %i.aak, align 8, !tbaa !69 ; 3 uses
  %i.aam = sext i32 %i.aal to i64
  %i.aan = shl nsw i64 %i.aam, 3                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aah, i8 0, i64 %i.aan, i1 false)
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aaj, i8 0, i64 %i.aan, i1 false)
  %i.aao = icmp sgt i32 %i.zs, 0
  br i1 %i.aao, label %.lr.ph59.i, label %conv_up.exit

.lr.ph59.i:                                       ; preds = %bb.al
  %i.aap = add i32 %i.aaf, 1
  %i.aaq = add nsw i32 %i.aal, -1
  %wide.trip.count65.i = zext nneg i32 %i.zs to i64
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge.i, %.lr.ph59.i
  %indvars.iv62.i = phi i64 [ 0, %.lr.ph59.i ], [ %indvars.iv.next63.i, %._crit_edge.i ] ; 3 uses
  %.057.i = phi i32 [ 0, %.lr.ph59.i ], [ 1, %._crit_edge.i ]
  %.04855.i = phi i32 [ 0, %.lr.ph59.i ], [ %.2.i, %._crit_edge.i ] ; 5 uses
  %.05054.i = phi i32 [ 0, %.lr.ph59.i ], [ %.151.i, %._crit_edge.i ] ; 4 uses
  %i.aar = and i64 %indvars.iv62.i, 1
  %i.aas = icmp eq i64 %i.aar, 0
  br i1 %i.aas, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  %i.aat = icmp slt i32 %.04855.i, %i.zz
  br i1 %i.aat, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.aau = sext i32 %.04855.i to i64              ; 2 uses
  %i.aav = getelementptr inbounds [8 x i8], ptr %i.zw, i64 %i.aau
  %i.aaw = load double, ptr %i.aav, align 8, !tbaa !86
  %i.aax = sext i32 %.05054.i to i64              ; 2 uses
  %i.aay = getelementptr inbounds [8 x i8], ptr %i.aah, i64 %i.aax
  store double %i.aaw, ptr %i.aay, align 8, !tbaa !86
  %i.aaz = add nsw i32 %.04855.i, 1
  %i.aba = getelementptr inbounds [8 x i8], ptr %i.zx, i64 %i.aau
  %i.abb = load double, ptr %i.aba, align 8, !tbaa !86
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.abc = sext i32 %.05054.i to i64              ; 2 uses
  %i.abd = getelementptr inbounds [8 x i8], ptr %i.aah, i64 %i.abc
  store double 0.000000e+00, ptr %i.abd, align 8, !tbaa !86
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sink68.i = phi i64 [ %i.abc, %bb.ap ], [ %i.aax, %bb.ao ]
  %.sink.i = phi double [ 0.000000e+00, %bb.ap ], [ %i.abb, %bb.ao ]
  %.149.i = phi i32 [ %.04855.i, %bb.ap ], [ %i.aaz, %bb.ao ]
  %i.abe = getelementptr inbounds [8 x i8], ptr %i.aaj, i64 %.sink68.i
  store double %.sink.i, ptr %i.abe, align 8, !tbaa !86
  %i.abf = add nsw i32 %.05054.i, 1               ; 2 uses
  %.not.i = icmp slt i32 %i.abf, %i.aal
  %spec.store.select.i = select i1 %.not.i, i32 %i.abf, i32 0
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.am
  %.151.i = phi i32 [ %spec.store.select.i, %bb.aq ], [ %.05054.i, %bb.am ] ; 2 uses
  %.2.i = phi i32 [ %.149.i, %bb.aq ], [ %.04855.i, %bb.am ]
  %.1.i = phi i32 [ 0, %bb.aq ], [ %.057.i, %bb.am ] ; 2 uses
  %i.abg = sub i32 %i.aap, %.1.i                  ; 2 uses
  %i.abh = icmp sgt i32 %i.abg, 1
  br i1 %i.abh, label %.lr.ph.preheader.i212, label %._crit_edge.i

.lr.ph.preheader.i212:                            ; preds = %bb.ar
  %i.abi = lshr i32 %i.abg, 1
  %i.abj = zext nneg i32 %.1.i to i64
  %wide.trip.count.i211 = zext nneg i32 %i.abi to i64
  br label %.lr.ph.i216

._crit_edge.i:                                    ; preds = %.lr.ph.i216, %bb.ar
  %.046.lcssa.i = phi double [ 0.000000e+00, %bb.ar ], [ %i.acc, %.lr.ph.i216 ]
  %i.abk = getelementptr inbounds nuw [8 x i8], ptr %i.aaa, i64 %indvars.iv62.i
  store double %.046.lcssa.i, ptr %i.abk, align 8, !tbaa !86
  %indvars.iv.next63.i = add nuw nsw i64 %indvars.iv62.i, 1 ; 2 uses
  %exitcond66.not.i = icmp eq i64 %indvars.iv.next63.i, %wide.trip.count65.i
  br i1 %exitcond66.not.i, label %conv_up.exit, label %bb.am, !llvm.loop !118

.lr.ph.i216:                                      ; preds = %.lr.ph.i216, %.lr.ph.preheader.i212
  %indvars.iv.i213 = phi i64 [ 0, %.lr.ph.preheader.i212 ], [ %indvars.iv.next.i214, %.lr.ph.i216 ] ; 3 uses
  %.04652.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i212 ], [ %i.acc, %.lr.ph.i216 ]
  %i.abl = trunc i64 %indvars.iv.i213 to i32
  %i.abm = xor i32 %i.abl, -1
  %i.abn = add i32 %.151.i, %i.abm
  %i.abo = and i32 %i.abn, %i.aaq
  %i.abp = sext i32 %i.abo to i64                 ; 2 uses
  %i.abq = getelementptr inbounds [8 x i8], ptr %i.aah, i64 %i.abp
  %i.abr = load double, ptr %i.abq, align 8, !tbaa !86
  %i.abs = shl nuw nsw i64 %indvars.iv.i213, 1
  %i.abt = add nuw nsw i64 %i.abs, %i.abj         ; 2 uses
  %i.abu = getelementptr inbounds nuw [8 x i8], ptr %i.aac, i64 %i.abt
  %i.abv = load double, ptr %i.abu, align 8, !tbaa !86
  %i.abw = getelementptr inbounds [8 x i8], ptr %i.aaj, i64 %i.abp
  %i.abx = load double, ptr %i.abw, align 8, !tbaa !86
  %i.aby = getelementptr inbounds nuw [8 x i8], ptr %i.aae, i64 %i.abt
  %i.abz = load double, ptr %i.aby, align 8, !tbaa !86
end_hunk_0
