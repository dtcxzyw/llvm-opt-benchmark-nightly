Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgedmd?download=true
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@dgedmd_:bb.a
  %index.next1253 = add nuw i64 %index1250, 4     ; 2 uses
  %i.sk = icmp eq i64 %index.next1253, %n.vec1248
  br i1 %i.sk, label %vec.epilog.middle.block1254, label %vec.epilog.vector.body1249, !llvm.loop !24

vec.epilog.middle.block1254:                      ; preds = %vec.epilog.vector.body1249
  br i1 %cmp.n1255, label %._crit_edge1107, label %vec.epilog.scalar.ph1244.preheader

vec.epilog.scalar.ph1244.preheader:               ; preds = %iter.check1242, %vec.epilog.iter.check1243, %vec.epilog.middle.block1254
  %indvars.iv1149.ph = phi i64 [ 1, %iter.check1242 ], [ %i.rq, %vec.epilog.middle.block1254 ], [ %i.rp, %vec.epilog.iter.check1243 ] ; 4 uses
  %i.sl = sub nsw i64 %wide.trip.count1147, %indvars.iv1149.ph
  %i.sm = sub nsw i64 %i.rm, %indvars.iv1149.ph
  %xtraiter1260 = and i64 %i.sl, 7                ; 2 uses
  %lcmp.mod1261.not = icmp eq i64 %xtraiter1260, 0
  br i1 %lcmp.mod1261.not, label %vec.epilog.scalar.ph1244.prol.loopexit, label %vec.epilog.scalar.ph1244.prol

vec.epilog.scalar.ph1244.prol:                    ; preds = %vec.epilog.scalar.ph1244.preheader, %vec.epilog.scalar.ph1244.prol
  %indvars.iv1149.prol = phi i64 [ %indvars.iv.next1150.prol, %vec.epilog.scalar.ph1244.prol ], [ %indvars.iv1149.ph, %vec.epilog.scalar.ph1244.preheader ] ; 3 uses
  %prol.iter1262 = phi i64 [ %prol.iter1262.next, %vec.epilog.scalar.ph1244.prol ], [ 0, %vec.epilog.scalar.ph1244.preheader ]
  %gep1198.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1197, i64 %indvars.iv1149.prol
  %i.sn = load double, ptr %gep1198.prol, align 8, !tbaa !31
  %gep1200.prol = getelementptr [8 x i8], ptr %invariant.gep1199, i64 %indvars.iv1149.prol ; 2 uses
  %i.so = load double, ptr %gep1200.prol, align 8, !tbaa !31
  %i.sp = fmul double %i.sn, %i.so
  store double %i.sp, ptr %gep1200.prol, align 8, !tbaa !31
  %indvars.iv.next1150.prol = add nuw nsw i64 %indvars.iv1149.prol, 1 ; 2 uses
  %prol.iter1262.next = add i64 %prol.iter1262, 1 ; 2 uses
  %prol.iter1262.cmp.not = icmp eq i64 %prol.iter1262.next, %xtraiter1260
  br i1 %prol.iter1262.cmp.not, label %vec.epilog.scalar.ph1244.prol.loopexit, label %vec.epilog.scalar.ph1244.prol, !llvm.loop !25

vec.epilog.scalar.ph1244.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1244.prol, %vec.epilog.scalar.ph1244.preheader
  %indvars.iv1149.unr = phi i64 [ %indvars.iv1149.ph, %vec.epilog.scalar.ph1244.preheader ], [ %indvars.iv.next1150.prol, %vec.epilog.scalar.ph1244.prol ]
  %i.sq = icmp ult i64 %i.sm, 7
  br i1 %i.sq, label %._crit_edge1107, label %vec.epilog.scalar.ph1244

vec.epilog.scalar.ph1244:                         ; preds = %vec.epilog.scalar.ph1244.prol.loopexit, %vec.epilog.scalar.ph1244
  %indvars.iv1149 = phi i64 [ %indvars.iv.next1150.7, %vec.epilog.scalar.ph1244 ], [ %indvars.iv1149.unr, %vec.epilog.scalar.ph1244.prol.loopexit ] ; 10 uses
  %gep1198 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1197, i64 %indvars.iv1149
  %i.sr = load double, ptr %gep1198, align 8, !tbaa !31
  %gep1200 = getelementptr [8 x i8], ptr %invariant.gep1199, i64 %indvars.iv1149 ; 2 uses
  %i.ss = load double, ptr %gep1200, align 8, !tbaa !31
  %i.st = fmul double %i.sr, %i.ss
  store double %i.st, ptr %gep1200, align 8, !tbaa !31
  %indvars.iv.next1150 = add nuw nsw i64 %indvars.iv1149, 1 ; 2 uses
  %gep1198.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1197, i64 %indvars.iv.next1150
  %i.su = load double, ptr %gep1198.1, align 8, !tbaa !31
  %gep1200.1 = getelementptr [8 x i8], ptr %invariant.gep1199, i64 %indvars.iv.next1150 ; 2 uses
  %i.sv = load double, ptr %gep1200.1, align 8, !tbaa !31
  %i.sw = fmul double %i.su, %i.sv
  store double %i.sw, ptr %gep1200.1, align 8, !tbaa !31
  %indvars.iv.next1150.1 = add nuw nsw i64 %indvars.iv1149, 2 ; 2 uses
  %gep1198.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1197, i64 %indvars.iv.next1150.1
  %i.sx = load double, ptr %gep1198.2, align 8, !tbaa !31
  %gep1200.2 = getelementptr [8 x i8], ptr %invariant.gep1199, i64 %indvars.iv.next1150.1 ; 2 uses
  %i.sy = load double, ptr %gep1200.2, align 8, !tbaa !31
  %i.sz = fmul double %i.sx, %i.sy
  store double %i.sz, ptr %gep1200.2, align 8, !tbaa !31
  %indvars.iv.next1150.2 = add nuw nsw i64 %indvars.iv1149, 3 ; 2 uses
  %gep1198.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1197, i64 %indvars.iv.next1150.2
  %i.ta = load double, ptr %gep1198.3, align 8, !tbaa !31
  %gep1200.3 = getelementptr [8 x i8], ptr %invariant.gep1199, i64 %indvars.iv.next1150.2 ; 2 uses
  %i.tb = load double, ptr %gep1200.3, align 8, !tbaa !31
  %i.tc = fmul double %i.ta, %i.tb
  store double %i.tc, ptr %gep1200.3, align 8, !tbaa !31
  %indvars.iv.next1150.3 = add nuw nsw i64 %indvars.iv1149, 4 ; 2 uses
  %gep1198.4 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1197, i64 %indvars.iv.next1150.3
  %i.td = load double, ptr %gep1198.4, align 8, !tbaa !31
  %gep1200.4 = getelementptr [8 x i8], ptr %invariant.gep1199, i64 %indvars.iv.next1150.3 ; 2 uses
  %i.te = load double, ptr %gep1200.4, align 8, !tbaa !31
  %i.tf = fmul double %i.td, %i.te
  store double %i.tf, ptr %gep1200.4, align 8, !tbaa !31
  %indvars.iv.next1150.4 = add nuw nsw i64 %indvars.iv1149, 5 ; 2 uses
  %gep1198.5 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1197, i64 %indvars.iv.next1150.4
  %i.tg = load double, ptr %gep1198.5, align 8, !tbaa !31
  %gep1200.5 = getelementptr [8 x i8], ptr %invariant.gep1199, i64 %indvars.iv.next1150.4 ; 2 uses
  %i.th = load double, ptr %gep1200.5, align 8, !tbaa !31
  %i.ti = fmul double %i.tg, %i.th
  store double %i.ti, ptr %gep1200.5, align 8, !tbaa !31
  %indvars.iv.next1150.5 = add nuw nsw i64 %indvars.iv1149, 6 ; 2 uses
  %gep1198.6 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1197, i64 %indvars.iv.next1150.5
  %i.tj = load double, ptr %gep1198.6, align 8, !tbaa !31
  %gep1200.6 = getelementptr [8 x i8], ptr %invariant.gep1199, i64 %indvars.iv.next1150.5 ; 2 uses
  %i.tk = load double, ptr %gep1200.6, align 8, !tbaa !31
  %i.tl = fmul double %i.tj, %i.tk
  store double %i.tl, ptr %gep1200.6, align 8, !tbaa !31
  %indvars.iv.next1150.6 = add nuw nsw i64 %indvars.iv1149, 7 ; 2 uses
  %gep1198.7 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1197, i64 %indvars.iv.next1150.6
  %i.tm = load double, ptr %gep1198.7, align 8, !tbaa !31
  %gep1200.7 = getelementptr [8 x i8], ptr %invariant.gep1199, i64 %indvars.iv.next1150.6 ; 2 uses
  %i.tn = load double, ptr %gep1200.7, align 8, !tbaa !31
  %i.to = fmul double %i.tm, %i.tn
  store double %i.to, ptr %gep1200.7, align 8, !tbaa !31
  %indvars.iv.next1150.7 = add nuw nsw i64 %indvars.iv1149, 8 ; 2 uses
  %exitcond1153.not.7 = icmp eq i64 %indvars.iv.next1150.7, %wide.trip.count1152
  br i1 %exitcond1153.not.7, label %._crit_edge1107, label %vec.epilog.scalar.ph1244, !llvm.loop !26

._crit_edge1107:                                  ; preds = %vec.epilog.scalar.ph1244.prol.loopexit, %vec.epilog.scalar.ph1244, %vec.epilog.middle.block1254, %middle.block1240
  %indvars.iv.next1155 = add nuw nsw i64 %indvars.iv1154, 1 ; 2 uses
  %exitcond1158.not = icmp eq i64 %indvars.iv.next1155, %wide.trip.count1157
  br i1 %exitcond1158.not, label %.loopexit1054, label %iter.check1242, !llvm.loop !27

.loopexit1054:                                    ; preds = %.lr.ph1097, %._crit_edge1107, %.lr.ph1111, %._crit_edge1102.thread, %bb.cx, %._crit_edge1102
  br i1 %i.bc, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %.loopexit1054
  %i.tp = call i32 @dgemm_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.n, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef nonnull %6, ptr noundef nonnull %i.s, ptr noundef %9, ptr noundef nonnull %10, ptr noundef %21, ptr noundef nonnull %22, ptr noundef nonnull %i.e, ptr noundef %16, ptr noundef nonnull %17) #5 ; 0 uses
  %i.tq = call i32 @dlacpy_(ptr noundef nonnull @.str.13, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef %16, ptr noundef nonnull %17, ptr noundef %19, ptr noundef nonnull %20) #5 ; 0 uses
  %i.tr = call i32 @dgemm_(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.6, ptr noundef nonnull %13, ptr noundef nonnull %13, ptr noundef nonnull %5, ptr noundef nonnull %i.s, ptr noundef %7, ptr noundef nonnull %8, ptr noundef %16, ptr noundef nonnull %17, ptr noundef nonnull %i.e, ptr noundef %23, ptr noundef nonnull %24) #5 ; 0 uses
  br label %bb.de

bb.da:                                            ; preds = %.loopexit1054
  %i.ts = call i32 @dgemm_(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.6, ptr noundef nonnull %13, ptr noundef nonnull %6, ptr noundef nonnull %5, ptr noundef nonnull %i.s, ptr noundef %7, ptr noundef nonnull %8, ptr noundef %9, ptr noundef nonnull %10, ptr noundef nonnull %i.e, ptr noundef %16, ptr noundef nonnull %17) #5 ; 0 uses
  %i.tt = call i32 @dgemm_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.n, ptr noundef nonnull %13, ptr noundef nonnull %13, ptr noundef nonnull %6, ptr noundef nonnull %i.s, ptr noundef %16, ptr noundef nonnull %17, ptr noundef %21, ptr noundef nonnull %22, ptr noundef nonnull %i.e, ptr noundef %23, ptr noundef nonnull %24) #5 ; 0 uses
  %i.tu = icmp ne i32 %i.aj, 0
  %or.cond15 = select i1 %i.tu, i1 true, i1 %i.bd
  br i1 %or.cond15, label %bb.db, label %bb.de

bb.db:                                            ; preds = %bb.da
  %i.tv = call i32 @lsame_(ptr noundef nonnull %i.n, ptr noundef nonnull @.str.6) #5
  %.not973 = icmp eq i32 %i.tv, 0
  br i1 %.not973, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.tw = call i32 @dlacpy_(ptr noundef nonnull @.str.13, ptr noundef nonnull %6, ptr noundef nonnull %13, ptr noundef %21, ptr noundef nonnull %22, ptr noundef %16, ptr noundef nonnull %17) #5 ; 0 uses
  br label %bb.de

bb.dd:                                            ; preds = %bb.db
  %i.tx = call i32 @dlacpy_(ptr noundef nonnull @.str.13, ptr noundef nonnull %13, ptr noundef nonnull %6, ptr noundef %21, ptr noundef nonnull %22, ptr noundef %16, ptr noundef nonnull %17) #5 ; 0 uses
  br label %bb.de

bb.de:                                            ; preds = %bb.da, %bb.dd, %bb.dc, %bb.cz
  %i.ty = load i32, ptr %26, align 4, !tbaa !29
  %i.tz = load i32, ptr %6, align 4, !tbaa !29    ; 2 uses
  %i.ua = sub nsw i32 %i.ty, %i.tz
  store i32 %i.ua, ptr %i.a, align 4, !tbaa !29
  %i.ub = sext i32 %i.tz to i64
  %i.uc = getelementptr [8 x i8], ptr %i.ai, i64 %i.ub
  %i.ud = getelementptr i8, ptr %i.uc, i64 8
  %i.ue = call i32 @dgeev_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.l, ptr noundef nonnull %13, ptr noundef %23, ptr noundef nonnull %24, ptr noundef %14, ptr noundef %15, ptr noundef %21, ptr noundef nonnull %22, ptr noundef %21, ptr noundef nonnull %22, ptr noundef %i.ud, ptr noundef nonnull %i.a, ptr noundef nonnull %i.g) #5 ; 0 uses
  %i.uf = load i32, ptr %i.g, align 4, !tbaa !29
  %i.ug = icmp sgt i32 %i.uf, 0
  br i1 %i.ug, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  store i32 3, ptr %29, align 4, !tbaa !29
  br label %bb.dx

bb.dg:                                            ; preds = %bb.de
  br i1 %or.cond9, label %bb.dh, label %.loopexit

bb.dh:                                            ; preds = %bb.dg
  %.not974 = icmp eq i32 %i.aj, 0                 ; 2 uses
  br i1 %.not974, label %bb.dm, label %bb.di

bb.di:                                            ; preds = %bb.dh
  br i1 %i.bc, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.uh = call i32 @dgemm_(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.6, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef nonnull %13, ptr noundef nonnull %i.s, ptr noundef %16, ptr noundef nonnull %17, ptr noundef %21, ptr noundef nonnull %22, ptr noundef nonnull %i.e, ptr noundef %9, ptr noundef nonnull %10) #5 ; 0 uses
  br label %bb.do

bb.dk:                                            ; preds = %bb.di
  %i.ui = call i32 @dgemm_(ptr noundef nonnull %i.n, ptr noundef nonnull @.str.6, ptr noundef nonnull %6, ptr noundef nonnull %13, ptr noundef nonnull %13, ptr noundef nonnull %i.s, ptr noundef %16, ptr noundef nonnull %17, ptr noundef %21, ptr noundef nonnull %22, ptr noundef nonnull %i.e, ptr noundef %23, ptr noundef nonnull %24) #5 ; 0 uses
  %i.uj = call i32 @dgemm_(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.6, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef nonnull %6, ptr noundef nonnull %i.s, ptr noundef %9, ptr noundef nonnull %10, ptr noundef %23, ptr noundef nonnull %24, ptr noundef nonnull %i.e, ptr noundef %16, ptr noundef nonnull %17) #5 ; 0 uses
  %i.uk = call i32 @dlacpy_(ptr noundef nonnull @.str.13, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef %16, ptr noundef nonnull %17, ptr noundef %9, ptr noundef nonnull %10) #5 ; 0 uses
  br i1 %i.bd, label %bb.dl, label %bb.do

bb.dl:                                            ; preds = %bb.dk
  %i.ul = call i32 @dlacpy_(ptr noundef nonnull @.str.13, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef %16, ptr noundef nonnull %17, ptr noundef %19, ptr noundef %20) #5 ; 0 uses
  br label %bb.do

bb.dm:                                            ; preds = %bb.dh
  br i1 %i.bd, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.um = call i32 @dgemm_(ptr noundef nonnull %i.n, ptr noundef nonnull @.str.6, ptr noundef nonnull %6, ptr noundef nonnull %13, ptr noundef nonnull %13, ptr noundef nonnull %i.s, ptr noundef %16, ptr noundef nonnull %17, ptr noundef %21, ptr noundef nonnull %22, ptr noundef nonnull %i.e, ptr noundef %23, ptr noundef nonnull %24) #5 ; 0 uses
  %i.un = call i32 @dgemm_(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.6, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef nonnull %6, ptr noundef nonnull %i.s, ptr noundef %9, ptr noundef nonnull %10, ptr noundef %23, ptr noundef nonnull %24, ptr noundef nonnull %i.e, ptr noundef %19, ptr noundef nonnull %20) #5 ; 0 uses
  br label %bb.do

bb.do:                                            ; preds = %bb.dm, %bb.dn, %bb.dj, %bb.dl, %bb.dk
  br i1 %.not1051, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.uo = call i32 @dgemm_(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.6, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef nonnull %13, ptr noundef nonnull %i.s, ptr noundef %7, ptr noundef nonnull %8, ptr noundef %21, ptr noundef nonnull %22, ptr noundef nonnull %i.e, ptr noundef %16, ptr noundef nonnull %17) #5 ; 0 uses
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  br i1 %.not974, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.dq
  %i.up = load i32, ptr %13, align 4, !tbaa !29
  %.not9781112 = icmp slt i32 %i.up, 1
  br i1 %.not9781112, label %.loopexit, label %.lr.ph1114

.lr.ph1114:                                       ; preds = %.preheader
  %i.uq = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ur = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.us = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  br label %bb.dr

bb.dr:                                            ; preds = %.lr.ph1114, %bb.du
  %.101113 = phi i32 [ 1, %.lr.ph1114 ], [ %i.wd, %bb.du ] ; 7 uses
  %i.ut = zext nneg i32 %.101113 to i64           ; 3 uses
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ut
  %i.uv = load double, ptr %i.uu, align 8, !tbaa !31 ; 3 uses
  %i.uw = load double, ptr %i.e, align 8, !tbaa !31
  %i.ux = fcmp oeq double %i.uv, %i.uw
  %i.uy = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ut
  %i.uz = load double, ptr %i.uy, align 8, !tbaa !31 ; 3 uses
  br i1 %i.ux, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.va = fneg double %i.uz
  store double %i.va, ptr %i.c, align 8, !tbaa !31
  %i.vb = mul nsw i32 %.101113, %i.ab
  %i.vc = sext i32 %i.vb to i64
  %i.vd = getelementptr [8 x i8], ptr %i.ad, i64 %i.vc
  %i.ve = getelementptr i8, ptr %i.vd, i64 8
  %i.vf = mul nsw i32 %.101113, %i.w
  %i.vg = sext i32 %i.vf to i64
  %i.vh = getelementptr [8 x i8], ptr %i.y, i64 %i.vg
  %i.vi = getelementptr i8, ptr %i.vh, i64 8      ; 2 uses
  %i.vj = call i32 @daxpy_(ptr noundef nonnull %5, ptr noundef nonnull %i.c, ptr noundef %i.ve, ptr noundef nonnull @c__1, ptr noundef %i.vi, ptr noundef nonnull @c__1) #5 ; 0 uses
  %i.vk = call double @dnrm2_(ptr noundef nonnull %5, ptr noundef %i.vi, ptr noundef nonnull @c__1) #5
  br label %bb.du

bb.dt:                                            ; preds = %bb.dr
  store double %i.uz, ptr %i.m, align 16, !tbaa !31
  %i.vl = fneg double %i.uv
  store double %i.vl, ptr %i.uq, align 8, !tbaa !31
  store double %i.uv, ptr %i.ur, align 16, !tbaa !31
  store double %i.uz, ptr %i.us, align 8, !tbaa !31
  %i.vm = load double, ptr %i.s, align 8, !tbaa !31
  %i.vn = fneg double %i.vm
  store double %i.vn, ptr %i.c, align 8, !tbaa !31
  %i.vo = mul nsw i32 %.101113, %i.ab
  %i.vp = sext i32 %i.vo to i64
  %i.vq = getelementptr [8 x i8], ptr %i.ad, i64 %i.vp
  %i.vr = getelementptr i8, ptr %i.vq, i64 8
  %i.vs = mul nsw i32 %.101113, %i.w
  %i.vt = sext i32 %i.vs to i64
  %i.vu = getelementptr [8 x i8], ptr %i.y, i64 %i.vt
  %i.vv = getelementptr i8, ptr %i.vu, i64 8      ; 2 uses
  %i.vw = call i32 @dgemm_(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.6, ptr noundef nonnull %5, ptr noundef nonnull @c__2, ptr noundef nonnull @c__2, ptr noundef nonnull %i.c, ptr noundef %i.vr, ptr noundef nonnull %17, ptr noundef nonnull %i.m, ptr noundef nonnull @c__2, ptr noundef nonnull %i.s, ptr noundef %i.vv, ptr noundef nonnull %10) #5 ; 0 uses
  %i.vx = load i32, ptr %6, align 4, !tbaa !29
  %i.vy = sext i32 %i.vx to i64
  %i.vz = getelementptr [8 x i8], ptr %i.ai, i64 %i.vy
  %i.wa = getelementptr i8, ptr %i.vz, i64 8
  %i.wb = call double @dlange_(ptr noundef nonnull @.str.7, ptr noundef nonnull %5, ptr noundef nonnull @c__2, ptr noundef %i.vv, ptr noundef nonnull %10, ptr noundef %i.wa) #5 ; 2 uses
  %30 = zext nneg i32 %.101113 to i64
  %31 = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %30
  %i.wc = getelementptr inbounds nuw i8, ptr %31, i64 8
  store double %i.wb, ptr %i.wc, align 8, !tbaa !31
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.sink1201 = phi i32 [ 2, %bb.dt ], [ 1, %bb.ds ]
  %.sink1159 = phi double [ %i.wb, %bb.dt ], [ %i.vk, %bb.ds ]
  %i.wd = add nuw nsw i32 %.101113, %.sink1201    ; 2 uses
  %32 = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ut
  store double %.sink1159, ptr %32, align 8, !tbaa !31
  %i.we = load i32, ptr %13, align 4, !tbaa !29
  %.not978 = icmp sgt i32 %i.wd, %i.we
  br i1 %.not978, label %.loopexit, label %bb.dr, !llvm.loop !28

.loopexit:                                        ; preds = %bb.du, %.preheader, %bb.dq, %bb.dg
  %i.wf = load i32, ptr %4, align 4, !tbaa !29
  %i.wg = icmp eq i32 %i.wf, 4
  br i1 %i.wg, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %.loopexit
  %i.wh = load double, ptr %i.i, align 8, !tbaa !31
  %i.wi = load i32, ptr %6, align 4, !tbaa !29
  %i.wj = sext i32 %i.wi to i64
  %i.wk = getelementptr [8 x i8], ptr %i.ai, i64 %i.wj ; 2 uses
  %i.wl = getelementptr i8, ptr %i.wk, i64 8
  store double %i.wh, ptr %i.wl, align 8, !tbaa !31
  %i.wm = load double, ptr %i.j, align 8, !tbaa !31
  %i.wn = getelementptr i8, ptr %i.wk, i64 16
  store double %i.wm, ptr %i.wn, align 8, !tbaa !31
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %.loopexit
  %.not979 = icmp eq i32 %.5, 0
  %.1000 = select i1 %.not979, i32 0, i32 4
  store i32 %.1000, ptr %29, align 4, !tbaa !29
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.df, %bb.cn, %bb.cl, %bb.bh, %.thread1044, %.thread1020, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dgesvd_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dgesdd_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dgesvdq_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dgeev_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

declare i32 @dlassq_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @disnan_(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #3

declare i32 @dlascl_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dscal_(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @idamax_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dlacpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dgejsv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dgemm_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @daxpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @dnrm2_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @dlange_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !33}
!9 = distinct !{!9, !33}
!10 = distinct !{!10, !33}
!11 = distinct !{!11, !33}
!12 = distinct !{!12, !33}
!13 = distinct !{!13, !33}
!14 = distinct !{!14, !33}
!15 = distinct !{!15, !33}
!16 = distinct !{!16, !33, !34, !35}
!17 = distinct !{!17, !33, !34, !35}
!18 = distinct !{!18, !37}
!19 = distinct !{!19, !33, !34}
!20 = distinct !{!20, i1 false, !"LVerDomain"}
!21 = distinct !{!21, !20}
!22 = distinct !{!22, !20}
!23 = distinct !{!23, !33, !34, !35}
!24 = distinct !{!24, !33, !34, !35}
!25 = distinct !{!25, !37}
!26 = distinct !{!26, !33, !34}
!27 = distinct !{!27, !33}
!28 = distinct !{!28, !33}
!29 = !{!5, !5, i64 0}
!30 = !{!"double", !4, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!4, !4, i64 0}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!"llvm.loop.isvectorized", i32 1}
!35 = !{!"llvm.loop.unroll.runtime.disable"}
!36 = !{!"branch_weights", i32 4, i32 12}
!37 = !{!"llvm.loop.unroll.disable"}
!38 = !{!21}
!39 = !{!22}
end_hunk_0
