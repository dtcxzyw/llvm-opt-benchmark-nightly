Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_mristep?download=true
inline.NumInlined: 63
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 24
begin_hunk_0_@mriStep_TakeStepMRISR:bb.a
  store double %i.km, ptr %i.et, align 8, !tbaa !150
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.ko = load double, ptr %i.et, align 8, !tbaa !150
  %i.kp = fdiv double %i.km, %i.ko
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.kq = phi double [ %i.kp, %bb.ba ], [ 1.000000e+00, %bb.az ]
  store double %i.kq, ptr %i.eu, align 8, !tbaa !65
  %i.kr = load i32, ptr %2, align 4, !tbaa !35
  %i.ks = tail call i32 @mriStep_Nls(ptr noundef nonnull %0, i32 noundef %i.kr) #14 ; 2 uses
  store i32 %i.ks, ptr %2, align 4, !tbaa !35
  %.not255 = icmp eq i32 %i.ks, 0
  br i1 %.not255, label %bb.bd, label %.loopexit

bb.bc:                                            ; preds = %bb.aq
  %i.kt = load ptr, ptr %i.ek, align 8, !tbaa !43 ; 8 uses
  store double 1.000000e+00, ptr %i.kt, align 8, !tbaa !47
  %i.ku = load ptr, ptr %i.ee, align 8, !tbaa !120
  %i.kv = load ptr, ptr %i.el, align 8, !tbaa !45 ; 8 uses
  store ptr %i.ku, ptr %i.kv, align 8, !tbaa !107
  %i.kw = load ptr, ptr %i.em, align 8, !tbaa !95 ; 6 uses
  %min.iters.check528 = icmp samesign ult i64 %indvars.iv422, 6
  br i1 %min.iters.check528, label %scalar.ph527.preheader, label %vector.memcheck529

vector.memcheck529:                               ; preds = %bb.bc
  %i.kx = getelementptr nuw i8, ptr %i.kt, i64 8  ; 2 uses
  %i.ky = shl nuw nsw i64 %indvar, 3              ; 2 uses
  %i.kz = add nuw i64 %i.ky, 16                   ; 2 uses
  %i.la = getelementptr i8, ptr %i.kt, i64 %i.kz  ; 2 uses
  %i.lb = add nuw i64 %i.ky, 8                    ; 2 uses
  %i.lc = getelementptr i8, ptr %i.gz, i64 %i.lb
  %i.ld = getelementptr nuw i8, ptr %i.kv, i64 8
  %i.le = getelementptr i8, ptr %i.kv, i64 %i.kz
  %i.lf = getelementptr i8, ptr %i.kw, i64 %i.lb
  %bound0530 = icmp ult ptr %i.kx, %scevgep
  %bound1531 = icmp ult ptr %i.eh, %i.la
  %found.conflict532 = and i1 %bound0530, %bound1531
  %bound0533 = icmp ult ptr %i.kx, %i.lc
  %bound1534 = icmp ult ptr %i.gz, %i.la
  %found.conflict535 = and i1 %bound0533, %bound1534
  %conflict.rdx536 = or i1 %found.conflict532, %found.conflict535
  %bound0537 = icmp ult ptr %i.ld, %i.lf
  %bound1538 = icmp ult ptr %i.kw, %i.le
  %found.conflict539 = and i1 %bound0537, %bound1538
  %conflict.rdx540 = or i1 %conflict.rdx536, %found.conflict539
  br i1 %conflict.rdx540, label %scalar.ph527.preheader, label %vector.ph541

vector.ph541:                                     ; preds = %vector.memcheck529
  %n.vec542 = and i64 %indvars.iv422, 9223372036854775804 ; 3 uses
  %i.lg = load double, ptr %i.eh, align 8, !tbaa !133, !alias.scope !280
  %broadcast.splatinsert547 = insertelement <2 x double> poison, double %i.lg, i64 0
  %broadcast.splat548 = shufflevector <2 x double> %broadcast.splatinsert547, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body543

vector.body543:                                   ; preds = %vector.body543, %vector.ph541
  %index544 = phi i64 [ 0, %vector.ph541 ], [ %index.next551, %vector.body543 ] ; 4 uses
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %index544 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %wide.load545 = load <2 x double>, ptr %i.lh, align 8, !tbaa !47, !alias.scope !281
  %wide.load546 = load <2 x double>, ptr %i.li, align 8, !tbaa !47, !alias.scope !281
  %i.lj = fmul <2 x double> %broadcast.splat548, %wide.load545
  %i.lk = fmul <2 x double> %broadcast.splat548, %wide.load546
  %i.ll = or disjoint i64 %index544, 1            ; 2 uses
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.ll ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  store <2 x double> %i.lj, ptr %i.lm, align 8, !tbaa !47, !alias.scope !282, !noalias !283
  store <2 x double> %i.lk, ptr %i.ln, align 8, !tbaa !47, !alias.scope !282, !noalias !283
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.kw, i64 %index544 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 16
  %wide.load549 = load <2 x ptr>, ptr %i.lo, align 8, !tbaa !107, !alias.scope !284
  %wide.load550 = load <2 x ptr>, ptr %i.lp, align 8, !tbaa !107, !alias.scope !284
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.ll ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  store <2 x ptr> %wide.load549, ptr %i.lq, align 8, !tbaa !107, !alias.scope !285, !noalias !284
  store <2 x ptr> %wide.load550, ptr %i.lr, align 8, !tbaa !107, !alias.scope !285, !noalias !284
  %index.next551 = add nuw i64 %index544, 4       ; 2 uses
  %i.ls = icmp eq i64 %index.next551, %n.vec542
  br i1 %i.ls, label %middle.block552, label %vector.body543, !llvm.loop !272

middle.block552:                                  ; preds = %vector.body543
  %cmp.n553 = icmp eq i64 %indvars.iv422, %n.vec542
  br i1 %cmp.n553, label %.loopexit556, label %scalar.ph527.preheader

scalar.ph527.preheader:                           ; preds = %vector.memcheck529, %bb.bc, %middle.block552
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck529 ], [ 0, %bb.bc ], [ %n.vec542, %middle.block552 ] ; 5 uses
  %xtraiter = and i64 %indvars.iv422, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph527.prol.loopexit, label %scalar.ph527.prol

scalar.ph527.prol:                                ; preds = %scalar.ph527.preheader
  %i.lt = load double, ptr %i.eh, align 8, !tbaa !133
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %indvars.iv.ph
  %i.lv = load double, ptr %i.lu, align 8, !tbaa !47
  %i.lw = fmul double %i.lt, %i.lv
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1 ; 3 uses
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %indvars.iv.next.prol
  store double %i.lw, ptr %i.lx, align 8, !tbaa !47
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.kw, i64 %indvars.iv.ph
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !107
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %indvars.iv.next.prol
  store ptr %i.lz, ptr %i.ma, align 8, !tbaa !107
  br label %scalar.ph527.prol.loopexit

scalar.ph527.prol.loopexit:                       ; preds = %scalar.ph527.prol, %scalar.ph527.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph527.preheader ], [ %indvars.iv.next.prol, %scalar.ph527.prol ]
  %i.mb = icmp eq i64 %indvar, %indvars.iv.ph
  br i1 %i.mb, label %.loopexit556, label %scalar.ph527

scalar.ph527:                                     ; preds = %scalar.ph527.prol.loopexit, %scalar.ph527
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph527 ], [ %indvars.iv.unr, %scalar.ph527.prol.loopexit ] ; 4 uses
  %i.mc = load double, ptr %i.eh, align 8, !tbaa !133
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %indvars.iv
  %i.me = load double, ptr %i.md, align 8, !tbaa !47
  %i.mf = fmul double %i.mc, %i.me
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %indvars.iv.next
  store double %i.mf, ptr %i.mg, align 8, !tbaa !47
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.kw, i64 %indvars.iv
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !107
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %indvars.iv.next
  store ptr %i.mi, ptr %i.mj, align 8, !tbaa !107
  %i.mk = load double, ptr %i.eh, align 8, !tbaa !133
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %indvars.iv.next
  %i.mm = load double, ptr %i.ml, align 8, !tbaa !47
  %i.mn = fmul double %i.mk, %i.mm
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 4 uses
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %indvars.iv.next.1
  store double %i.mn, ptr %i.mo, align 8, !tbaa !47
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.kw, i64 %indvars.iv.next
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !107
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %indvars.iv.next.1
  store ptr %i.mq, ptr %i.mr, align 8, !tbaa !107
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %indvars.iv422
  br i1 %exitcond.not.1, label %.loopexit556, label %scalar.ph527, !llvm.loop !273

.loopexit556:                                     ; preds = %scalar.ph527.prol.loopexit, %scalar.ph527, %middle.block552
  %i.ms = load ptr, ptr %i.ee, align 8, !tbaa !120
  %i.mt = trunc i64 %indvars.iv422 to i32
  %i.mu = add i32 %i.mt, 1
  %i.mv = tail call i32 @N_VLinearCombination(i32 noundef %i.mu, ptr noundef nonnull %i.kt, ptr noundef nonnull %i.kv, ptr noundef %i.ms) #14
  %.not248 = icmp eq i32 %i.mv, 0
  br i1 %.not248, label %bb.bd, label %.loopexit

bb.bd:                                            ; preds = %bb.bb, %.loopexit556, %bb.ap
  %.0205.shrunk = phi i1 [ true, %bb.bb ], [ false, %.loopexit556 ], [ false, %bb.ap ] ; 2 uses
  %or.cond5 = or i1 %i.fp, %i.fn
  br i1 %or.cond5, label %bb.bj, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.mw = load ptr, ptr %i.ev, align 8, !tbaa !134 ; 2 uses
  %.not256 = icmp eq ptr %i.mw, null
  br i1 %.not256, label %.thread387, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.mx = load double, ptr %i.ei, align 8, !tbaa !119
  %i.my = load ptr, ptr %i.ee, align 8, !tbaa !120
  %i.mz = load ptr, ptr %i.ep, align 8, !tbaa !109
  %i.na = tail call i32 %i.mw(double noundef %i.mx, ptr noundef %i.my, ptr noundef %i.mz) #14
  %.not257 = icmp eq i32 %i.na, 0
  br i1 %.not257, label %bb.bg, label %.loopexit

bb.bg:                                            ; preds = %bb.bf
  %i.nb = load ptr, ptr %i.ej, align 8, !tbaa !52 ; 4 uses
  %i.nc = load double, ptr %i.ei, align 8, !tbaa !119
  %i.nd = load ptr, ptr %i.ee, align 8, !tbaa !120
  %i.ne = icmp eq ptr %i.nb, null
  br i1 %i.ne, label %mriStepInnerStepper_Reset.exit284.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nb, i64 16
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !55 ; 2 uses
  %i.nh = icmp eq ptr %i.ng, null
  br i1 %i.nh, label %mriStepInnerStepper_Reset.exit284.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !121 ; 2 uses
  %.not.i282 = icmp eq ptr %i.nj, null
  br i1 %.not.i282, label %.thread387, label %mriStepInnerStepper_Reset.exit284

mriStepInnerStepper_Reset.exit284:                ; preds = %bb.bi
  %i.nk = tail call i32 %i.nj(ptr noundef nonnull %i.nb, double noundef %i.nc, ptr noundef %i.nd) #14, !inline_history !122 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nb, i64 48
  store i32 %i.nk, ptr %i.nl, align 8, !tbaa !106
  %.not258 = icmp eq i32 %i.nk, 0
  br i1 %.not258, label %.thread387, label %mriStepInnerStepper_Reset.exit284.thread

mriStepInnerStepper_Reset.exit284.thread:         ; preds = %bb.bg, %bb.bh, %mriStepInnerStepper_Reset.exit284
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -34, i32 noundef 2706, ptr noundef nonnull @__func__.mriStep_TakeStepMRISR, ptr noundef nonnull @.str, ptr noundef nonnull @.str.16) #14
  br label %.loopexit

bb.bj:                                            ; preds = %bb.bd
  br i1 %i.fn, label %bb.bk, label %.thread393

bb.bk:                                            ; preds = %bb.bj
  %i.nm = load ptr, ptr %i.fj, align 8, !tbaa !140 ; 2 uses
  %.not259 = icmp eq ptr %i.nm, null
  %.pre434 = load ptr, ptr %i.ee, align 8, !tbaa !120 ; 2 uses
  br i1 %.not259, label %.thread392, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.nn = load double, ptr %i.ei, align 8, !tbaa !119
  %i.no = load ptr, ptr %i.ep, align 8, !tbaa !109
  %i.np = tail call i32 %i.nm(double noundef %i.nn, ptr noundef %.pre434, ptr noundef %i.no) #14
  %.not260 = icmp eq i32 %i.np, 0
  br i1 %.not260, label %bb.bm, label %.loopexit

bb.bm:                                            ; preds = %bb.bl
  %i.nq = load ptr, ptr %i.ej, align 8, !tbaa !52 ; 4 uses
  %i.nr = load double, ptr %i.ei, align 8, !tbaa !119
  %i.ns = load ptr, ptr %i.ee, align 8, !tbaa !120 ; 2 uses
  %i.nt = icmp eq ptr %i.nq, null
  br i1 %i.nt, label %mriStepInnerStepper_Reset.exit287.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nq, i64 16
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !55 ; 2 uses
  %i.nw = icmp eq ptr %i.nv, null
  br i1 %i.nw, label %mriStepInnerStepper_Reset.exit287.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !121 ; 2 uses
  %.not.i285 = icmp eq ptr %i.ny, null
  br i1 %.not.i285, label %.thread392, label %mriStepInnerStepper_Reset.exit287

mriStepInnerStepper_Reset.exit287:                ; preds = %bb.bo
  %i.nz = tail call i32 %i.ny(ptr noundef nonnull %i.nq, double noundef %i.nr, ptr noundef %i.ns) #14, !inline_history !122 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nq, i64 48
  store i32 %i.nz, ptr %i.oa, align 8, !tbaa !106
  %.not261 = icmp eq i32 %i.nz, 0
  br i1 %.not261, label %mriStepInnerStepper_Reset.exit287..thread392_crit_edge, label %mriStepInnerStepper_Reset.exit287.thread

mriStepInnerStepper_Reset.exit287..thread392_crit_edge: ; preds = %mriStepInnerStepper_Reset.exit287
  %.pre433 = load ptr, ptr %i.ee, align 8, !tbaa !120
  br label %.thread392

mriStepInnerStepper_Reset.exit287.thread:         ; preds = %bb.bm, %bb.bn, %mriStepInnerStepper_Reset.exit287
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -34, i32 noundef 2727, ptr noundef nonnull @__func__.mriStep_TakeStepMRISR, ptr noundef nonnull @.str, ptr noundef nonnull @.str.16) #14
  br label %.loopexit

.thread387:                                       ; preds = %bb.bi, %mriStepInnerStepper_Reset.exit284, %bb.be
  %i.ob = load ptr, ptr %i.ew, align 8, !tbaa !108 ; 2 uses
  %.not262 = icmp eq ptr %i.ob, null
  br i1 %.not262, label %bb.bt, label %bb.bp

bb.bp:                                            ; preds = %.thread387
  %i.oc = load i32, ptr %i.ex, align 8, !tbaa !90
  %.not263 = icmp eq i32 %i.oc, 0
  br i1 %.not263, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  %i.od = load i32, ptr %i.dh, align 4, !tbaa !63
  %.not264 = icmp eq i32 %i.od, 0
  br i1 %.not264, label %.thread393, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.oe = load i32, ptr %i.ey, align 8, !tbaa !135
  %i.of = icmp ne i32 %i.oe, 0
  %or.cond9 = and i1 %.0205.shrunk, %i.of
  br i1 %or.cond9, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bp
  %i.og = load double, ptr %i.ei, align 8, !tbaa !119
  %i.oh = load ptr, ptr %i.ee, align 8, !tbaa !120
  %i.oi = load ptr, ptr %i.ep, align 8, !tbaa !109
  %i.oj = tail call i32 %i.ob(double noundef %i.og, ptr noundef %i.oh, ptr noundef %i.oi) #14
  %.not265 = icmp eq i32 %i.oj, 0
  br i1 %.not265, label %bb.bt, label %.loopexit

bb.bt:                                            ; preds = %bb.br, %bb.bs, %.thread387
  %.pr389 = load i32, ptr %i.dh, align 4, !tbaa !63
  %.not266 = icmp eq i32 %.pr389, 0
  br i1 %.not266, label %.thread390, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ok = load i32, ptr %i.ey, align 8, !tbaa !135
  %i.ol = icmp ne i32 %i.ok, 0
  %or.cond11 = and i1 %.0205.shrunk, %i.ol
  br i1 %or.cond11, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.om = load ptr, ptr %i.ez, align 8, !tbaa !32
  %i.on = load double, ptr %i.ei, align 8, !tbaa !119
  %i.oo = load ptr, ptr %i.ee, align 8, !tbaa !120
  %i.op = load ptr, ptr %i.em, align 8, !tbaa !95
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %indvars.iv422
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !107
  %i.os = load ptr, ptr %i.ep, align 8, !tbaa !109
  %i.ot = tail call i32 %i.om(double noundef %i.on, ptr noundef %i.oo, ptr noundef %i.or, ptr noundef %i.os) #14 ; 2 uses
  %i.ou = load i64, ptr %i.fa, align 8, !tbaa !111
  %i.ov = add nsw i64 %i.ou, 1
  store i64 %i.ov, ptr %i.fa, align 8, !tbaa !111
  %i.ow = icmp slt i32 %i.ot, 0
  br i1 %i.ow, label %.loopexit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.not267 = icmp eq i32 %i.ot, 0
  br i1 %.not267, label %bb.bx, label %.loopexit

bb.bx:                                            ; preds = %bb.bw
  %i.ox = load i32, ptr %i.fb, align 8, !tbaa !49
  %.not268 = icmp eq i32 %i.ox, 0
  br i1 %.not268, label %.thread390, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.oy = load ptr, ptr %i.ek, align 8, !tbaa !43 ; 6 uses
  store double 1.000000e+00, ptr %i.oy, align 8, !tbaa !47
  %i.oz = load ptr, ptr %i.em, align 8, !tbaa !95
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.oz, i64 %indvars.iv422 ; 2 uses
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !107
  %i.pc = load ptr, ptr %i.el, align 8, !tbaa !45 ; 6 uses
  store ptr %i.pb, ptr %i.pc, align 8, !tbaa !107
  %i.pd = load double, ptr %i.ei, align 8, !tbaa !119
  %i.pe = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  store double 1.000000e+00, ptr %i.pe, align 8, !tbaa !47
  %i.pf = load ptr, ptr %i.fc, align 8, !tbaa !50 ; 4 uses
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !107
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pc, i64 8
  store ptr %i.pg, ptr %i.ph, align 8, !tbaa !107
  %i.pi = load double, ptr %i.fd, align 8, !tbaa !136
  %i.pj = fsub double %i.pd, %i.pi
  %i.pk = load double, ptr %i.fe, align 8, !tbaa !137
  %i.pl = fdiv double %i.pj, %i.pk                ; 4 uses
  %i.pm = load i32, ptr %i.ff, align 8, !tbaa !51 ; 2 uses
  %i.pn = icmp sgt i32 %i.pm, 1
  br i1 %i.pn, label %.lr.ph.i.preheader, label %mriStep_ApplyForcing.exit

.lr.ph.i.preheader:                               ; preds = %bb.by
  %narrow472 = add nuw i32 %i.pm, 1               ; 5 uses
  %i.po = zext i32 %narrow472 to i64              ; 2 uses
  %xtraiter562 = and i64 %i.po, 1
  %i.pp = icmp eq i32 %narrow472, 3
  br i1 %i.pp, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %i.pq = and i64 %i.po, 4294967294
  %i.pr = add nsw i64 %i.pq, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %indvars.iv414 = phi i64 [ 2, %.lr.ph.i.preheader.new ], [ %indvars.iv.next415.1, %.lr.ph.i ] ; 4 uses
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %.02425.i = phi double [ %i.pl, %.lr.ph.i.preheader.new ], [ %i.qc, %.lr.ph.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ] ; 2 uses
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.oy, i64 %indvars.iv414
  store double %.02425.i, ptr %i.ps, align 8, !tbaa !47
  %i.pt = getelementptr inbounds nuw [8 x i8], ptr %i.pf, i64 %indvars.iv.i
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !107
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %i.pc, i64 %indvars.iv414
  store ptr %i.pu, ptr %i.pv, align 8, !tbaa !107
  %i.pw = fmul double %i.pl, %.02425.i            ; 2 uses
  %indvars.iv.next415 = or disjoint i64 %indvars.iv414, 1 ; 2 uses
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.oy, i64 %indvars.iv.next415
  store double %i.pw, ptr %i.px, align 8, !tbaa !47
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %i.pf, i64 %indvars.iv.i
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !107
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.pc, i64 %indvars.iv.next415
  store ptr %i.qa, ptr %i.qb, align 8, !tbaa !107
  %i.qc = fmul double %i.pl, %i.pw                ; 2 uses
  %indvars.iv.next415.1 = add nuw nsw i64 %indvars.iv414, 2 ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %i.pr
  br i1 %niter.ncmp.1, label %mriStep_ApplyForcing.exit.loopexit.unr-lcssa, label %.lr.ph.i

mriStep_ApplyForcing.exit.loopexit.unr-lcssa:     ; preds = %.lr.ph.i
  %lcmp.mod563.not = icmp eq i64 %xtraiter562, 0
  br i1 %lcmp.mod563.not, label %mriStep_ApplyForcing.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %mriStep_ApplyForcing.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv414.epil.init = phi i64 [ 2, %.lr.ph.i.preheader ], [ %indvars.iv.next415.1, %mriStep_ApplyForcing.exit.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.i.epil.init = phi i64 [ 1, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.1, %mriStep_ApplyForcing.exit.loopexit.unr-lcssa ]
  %.02425.i.epil.init = phi double [ %i.pl, %.lr.ph.i.preheader ], [ %i.qc, %mriStep_ApplyForcing.exit.loopexit.unr-lcssa ]
  %lcmp.mod564 = trunc i32 %narrow472 to i1
  tail call void @llvm.assume(i1 %lcmp.mod564)
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.oy, i64 %indvars.iv414.epil.init
  store double %.02425.i.epil.init, ptr %i.qd, align 8, !tbaa !47
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.pf, i64 %indvars.iv.i.epil.init
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !107
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %i.pc, i64 %indvars.iv414.epil.init
  store ptr %i.qf, ptr %i.qg, align 8, !tbaa !107
  br label %mriStep_ApplyForcing.exit

mriStep_ApplyForcing.exit:                        ; preds = %.lr.ph.i.epil.preheader, %mriStep_ApplyForcing.exit.loopexit.unr-lcssa, %bb.by
  %.0 = phi i32 [ 2, %bb.by ], [ %narrow472, %mriStep_ApplyForcing.exit.loopexit.unr-lcssa ], [ %narrow472, %.lr.ph.i.epil.preheader ]
  %i.qh = load ptr, ptr %i.pa, align 8, !tbaa !107
  %i.qi = tail call i32 @N_VLinearCombination(i32 noundef %.0, ptr noundef nonnull %i.oy, ptr noundef nonnull %i.pc, ptr noundef %i.qh) #14 ; 0 uses
  br label %.thread390

bb.bz:                                            ; preds = %bb.bu
  %i.qj = load double, ptr %i.er, align 8, !tbaa !64
  %i.qk = load ptr, ptr %i.fg, align 8, !tbaa !138
  %i.ql = insertelement <2 x double> poison, double %i.qj, i64 0
  %i.qm = shufflevector <2 x double> %i.ql, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qn = fdiv <2 x double> <double 1.000000e+00, double -1.000000e+00>, %i.qm ; 2 uses
  %i.qo = load ptr, ptr %i.eq, align 8, !tbaa !110
  %i.qp = load ptr, ptr %i.em, align 8, !tbaa !95
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv422
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !107
  %i.qs = extractelement <2 x double> %i.qn, i64 0
  %i.qt = extractelement <2 x double> %i.qn, i64 1
  tail call void @N_VLinearSum(double noundef %i.qs, ptr noundef %i.qk, double noundef %i.qt, ptr noundef %i.qo, ptr noundef %i.qr) #14
  br label %.thread390

.thread390:                                       ; preds = %bb.bz, %mriStep_ApplyForcing.exit, %bb.bx, %bb.bt
  %.pr474 = load i32, ptr %i.ex, align 8, !tbaa !90
  %.not269 = icmp eq i32 %.pr474, 0
  br i1 %.not269, label %bb.ce, label %bb.ca

bb.ca:                                            ; preds = %.thread390
  %i.qu = load ptr, ptr %i.b, align 8, !tbaa !31
  %i.qv = load double, ptr %i.ei, align 8, !tbaa !119
  %i.qw = load ptr, ptr %i.ee, align 8, !tbaa !120
  %i.qx = load ptr, ptr %i.fh, align 8, !tbaa !96
  %i.qy = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %indvars.iv422
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !107
  %i.ra = load ptr, ptr %i.ep, align 8, !tbaa !109
  %i.rb = tail call i32 %i.qu(double noundef %i.qv, ptr noundef %i.qw, ptr noundef %i.qz, ptr noundef %i.ra) #14 ; 2 uses
  %i.rc = load i64, ptr %i.fi, align 8, !tbaa !112
  %i.rd = add nsw i64 %i.rc, 1
  store i64 %i.rd, ptr %i.fi, align 8, !tbaa !112
  %i.re = icmp slt i32 %i.rb, 0
  br i1 %i.re, label %.loopexit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.not270 = icmp eq i32 %i.rb, 0
  br i1 %.not270, label %bb.cc, label %.loopexit

bb.cc:                                            ; preds = %bb.cb
  %i.rf = load i32, ptr %i.bv, align 4, !tbaa !48
  %.not271 = icmp eq i32 %i.rf, 0
  br i1 %.not271, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.rg = load ptr, ptr %i.ek, align 8, !tbaa !43 ; 6 uses
  store double 1.000000e+00, ptr %i.rg, align 8, !tbaa !47
  %i.rh = load ptr, ptr %i.fh, align 8, !tbaa !96
  %i.ri = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %indvars.iv422 ; 2 uses
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !107
  %i.rk = load ptr, ptr %i.el, align 8, !tbaa !45 ; 6 uses
  store ptr %i.rj, ptr %i.rk, align 8, !tbaa !107
  %i.rl = load double, ptr %i.ei, align 8, !tbaa !119
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  store double 1.000000e+00, ptr %i.rm, align 8, !tbaa !47
  %i.rn = load ptr, ptr %i.fc, align 8, !tbaa !50 ; 4 uses
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !107
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  store ptr %i.ro, ptr %i.rp, align 8, !tbaa !107
  %i.rq = load double, ptr %i.fd, align 8, !tbaa !136
  %i.rr = fsub double %i.rl, %i.rq
  %i.rs = load double, ptr %i.fe, align 8, !tbaa !137
  %i.rt = fdiv double %i.rr, %i.rs                ; 4 uses
  %i.ru = load i32, ptr %i.ff, align 8, !tbaa !51 ; 2 uses
  %i.rv = icmp sgt i32 %i.ru, 1
  br i1 %i.rv, label %.lr.ph.i288.preheader, label %mriStep_ApplyForcing.exit292

.lr.ph.i288.preheader:                            ; preds = %bb.cd
  %narrow473 = add nuw i32 %i.ru, 1               ; 5 uses
  %i.rw = zext i32 %narrow473 to i64              ; 2 uses
  %xtraiter565 = and i64 %i.rw, 1
  %i.rx = icmp eq i32 %narrow473, 3
  br i1 %i.rx, label %.lr.ph.i288.epil.preheader, label %.lr.ph.i288.preheader.new

.lr.ph.i288.preheader.new:                        ; preds = %.lr.ph.i288.preheader
  %i.ry = and i64 %i.rw, 4294967294
  %i.rz = add nsw i64 %i.ry, -4
  br label %.lr.ph.i288

.lr.ph.i288:                                      ; preds = %.lr.ph.i288, %.lr.ph.i288.preheader.new
  %indvars.iv418 = phi i64 [ 2, %.lr.ph.i288.preheader.new ], [ %indvars.iv.next419.1, %.lr.ph.i288 ] ; 4 uses
  %indvars.iv.i289 = phi i64 [ 1, %.lr.ph.i288.preheader.new ], [ %indvars.iv.next.i291.1, %.lr.ph.i288 ] ; 3 uses
  %.02425.i290 = phi double [ %i.rt, %.lr.ph.i288.preheader.new ], [ %i.sk, %.lr.ph.i288 ] ; 2 uses
  %niter569 = phi i64 [ 0, %.lr.ph.i288.preheader.new ], [ %niter569.next.1, %.lr.ph.i288 ] ; 2 uses
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv418
  store double %.02425.i290, ptr %i.sa, align 8, !tbaa !47
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %i.rn, i64 %indvars.iv.i289
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !107
  %i.sd = getelementptr inbounds nuw [8 x i8], ptr %i.rk, i64 %indvars.iv418
  store ptr %i.sc, ptr %i.sd, align 8, !tbaa !107
  %i.se = fmul double %i.rt, %.02425.i290         ; 2 uses
  %indvars.iv.next419 = or disjoint i64 %indvars.iv418, 1 ; 2 uses
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv.next419
  store double %i.se, ptr %i.sf, align 8, !tbaa !47
  %i.sg = getelementptr inbounds nuw [8 x i8], ptr %i.rn, i64 %indvars.iv.i289
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !107
  %i.sj = getelementptr inbounds nuw [8 x i8], ptr %i.rk, i64 %indvars.iv.next419
  store ptr %i.si, ptr %i.sj, align 8, !tbaa !107
  %i.sk = fmul double %i.rt, %i.se                ; 2 uses
  %indvars.iv.next419.1 = add nuw nsw i64 %indvars.iv418, 2 ; 2 uses
  %indvars.iv.next.i291.1 = add nuw nsw i64 %indvars.iv.i289, 2 ; 2 uses
  %niter569.next.1 = add nuw i64 %niter569, 2
  %niter569.ncmp.1 = icmp eq i64 %niter569, %i.rz
  br i1 %niter569.ncmp.1, label %mriStep_ApplyForcing.exit292.loopexit.unr-lcssa, label %.lr.ph.i288

mriStep_ApplyForcing.exit292.loopexit.unr-lcssa:  ; preds = %.lr.ph.i288
  %lcmp.mod566.not = icmp eq i64 %xtraiter565, 0
  br i1 %lcmp.mod566.not, label %mriStep_ApplyForcing.exit292, label %.lr.ph.i288.epil.preheader

.lr.ph.i288.epil.preheader:                       ; preds = %mriStep_ApplyForcing.exit292.loopexit.unr-lcssa, %.lr.ph.i288.preheader
  %indvars.iv418.epil.init = phi i64 [ 2, %.lr.ph.i288.preheader ], [ %indvars.iv.next419.1, %mriStep_ApplyForcing.exit292.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.i289.epil.init = phi i64 [ 1, %.lr.ph.i288.preheader ], [ %indvars.iv.next.i291.1, %mriStep_ApplyForcing.exit292.loopexit.unr-lcssa ]
  %.02425.i290.epil.init = phi double [ %i.rt, %.lr.ph.i288.preheader ], [ %i.sk, %mriStep_ApplyForcing.exit292.loopexit.unr-lcssa ]
  %lcmp.mod567 = trunc i32 %narrow473 to i1
  tail call void @llvm.assume(i1 %lcmp.mod567)
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %indvars.iv418.epil.init
  store double %.02425.i290.epil.init, ptr %i.sl, align 8, !tbaa !47
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.rn, i64 %indvars.iv.i289.epil.init
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !107
  %i.so = getelementptr inbounds nuw [8 x i8], ptr %i.rk, i64 %indvars.iv418.epil.init
  store ptr %i.sn, ptr %i.so, align 8, !tbaa !107
  br label %mriStep_ApplyForcing.exit292

mriStep_ApplyForcing.exit292:                     ; preds = %.lr.ph.i288.epil.preheader, %mriStep_ApplyForcing.exit292.loopexit.unr-lcssa, %bb.cd
  %.1345 = phi i32 [ 2, %bb.cd ], [ %narrow473, %mriStep_ApplyForcing.exit292.loopexit.unr-lcssa ], [ %narrow473, %.lr.ph.i288.epil.preheader ]
  %i.sp = load ptr, ptr %i.ri, align 8, !tbaa !107
  %i.sq = tail call i32 @N_VLinearCombination(i32 noundef %.1345, ptr noundef nonnull %i.rg, ptr noundef nonnull %i.rk, ptr noundef %i.sp) #14 ; 0 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %mriStep_ApplyForcing.exit292, %.thread390
  %.pr477 = load i32, ptr %i.dh, align 4, !tbaa !63
  %.not272 = icmp eq i32 %.pr477, 0
  br i1 %.not272, label %.thread393, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.sr = load i32, ptr %i.ex, align 8, !tbaa !90
  %.not273 = icmp eq i32 %i.sr, 0
  br i1 %.not273, label %.thread393, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ss = load ptr, ptr %i.fh, align 8, !tbaa !96
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.ss, i64 %indvars.iv422
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !107 ; 2 uses
  %i.sv = load ptr, ptr %i.em, align 8, !tbaa !95
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %indvars.iv422
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !107
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.su, double noundef 1.000000e+00, ptr noundef %i.sx, ptr noundef %i.su) #14
  br label %.thread393

.thread392:                                       ; preds = %mriStepInnerStepper_Reset.exit287..thread392_crit_edge, %bb.bk, %bb.bo
  %3 = phi ptr [ %.pre433, %mriStepInnerStepper_Reset.exit287..thread392_crit_edge ], [ %i.ns, %bb.bo ], [ %.pre434, %bb.bk ]
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %3, ptr noundef %i.e) #14
  br label %.thread393

.thread393:                                       ; preds = %bb.bq, %bb.cg, %bb.cf, %bb.ce, %bb.bj, %.thread392
  %indvars.iv.next423 = add nuw nsw i64 %indvars.iv422, 1 ; 2 uses
  %exitcond426.not = icmp eq i64 %indvars.iv.next423, %wide.trip.count425
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond426.not, label %._crit_edge.loopexit, label %bb.af

._crit_edge.loopexit:                             ; preds = %.thread393
  %.pre433.a = load i32, ptr %i.at, align 8, !tbaa !68
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ae
  %i.sy = phi i32 [ %.pre433.a, %._crit_edge.loopexit ], [ %i.dr, %bb.ae ]
  %.not240 = icmp eq i32 %i.sy, 0
  br i1 %.not240, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %._crit_edge
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.ta = load i32, ptr %i.sz, align 8, !tbaa !69
  %.not241 = icmp eq i32 %i.ta, 0
  br i1 %.not241, label %.loopexit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %._crit_edge
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !120
  %i.td = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !141
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.e, double noundef -1.000000e+00, ptr noundef %i.tc, ptr noundef %i.te) #14
  %i.tf = load ptr, ptr %i.td, align 8, !tbaa !141
  %i.tg = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !97
  %i.ti = tail call double @N_VWrmsNorm(ptr noundef %i.tf, ptr noundef %i.th) #14
  store double %i.ti, ptr %1, align 8, !tbaa !47
  %i.tj = load ptr, ptr %i.tb, align 8, !tbaa !120
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.e, ptr noundef %i.tj) #14
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cb, %bb.ca, %bb.bw, %bb.bv, %bb.bs, %bb.bl, %bb.bf, %.loopexit556, %bb.bb, %.loopexit555, %bb.aw, %bb.av, %bb.at, %bb.aj, %mriStep_AccessStepMem.exit, %bb.ch, %bb.ci, %bb.w, %bb.p, %bb.m, %bb.l, %mriStepInnerStepper_Reset.exit287.thread, %mriStepInnerStepper_Reset.exit284.thread, %bb.ao, %mriStepInnerStepper_Reset.exit281.thread, %mriStepInnerStepper_Reset.exit.thread, %mriStepInnerStepper_SetRTol.exit.thread, %mriStepInnerStepper_ResetAccumulatedError.exit.thread
  %.0208 = phi i32 [ -34, %mriStepInnerStepper_Reset.exit.thread ], [ -34, %mriStepInnerStepper_ResetAccumulatedError.exit.thread ], [ -34, %mriStepInnerStepper_SetRTol.exit.thread ], [ -21, %mriStep_AccessStepMem.exit ], [ -30, %bb.l ], [ -31, %bb.m ], [ -8, %bb.w ], [ -34, %mriStepInnerStepper_Reset.exit281.thread ], [ %i.gs, %bb.ao ], [ 0, %bb.ci ], [ -34, %mriStepInnerStepper_Reset.exit287.thread ], [ 0, %bb.ch ], [ -8, %bb.p ], [ -34, %mriStepInnerStepper_Reset.exit284.thread ], [ -11, %bb.cb ], [ 5, %bb.bb ], [ -28, %.loopexit556 ], [ -8, %bb.bv ], [ -41, %bb.bs ], [ -8, %bb.ca ], [ -11, %bb.bw ], [ -37, %bb.bl ], [ -38, %bb.bf ], [ -28, %.loopexit555 ], [ 5, %bb.aw ], [ -42, %bb.av ], [ %i.hi, %bb.at ], [ %i.gd, %bb.aj ]
  ret i32 %.0208
}

declare i32 @mriStepCoupling_GetStageMap(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mriStepCoupling_GetStageType(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @arkAllocVecArray(i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @arkAllocVec(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @mriStepInnerStepper_AllocVecs(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %mriStepInnerStepper_FreeVecs.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !144
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !146
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @N_VSpace(ptr noundef nonnull %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #14
  %.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %.pre48 = load i64, ptr %i.b, align 8, !tbaa !36
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store i64 0, ptr %i.a, align 8, !tbaa !36
  store i64 0, ptr %i.b, align 8, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi i64 [ 0, %bb.d ], [ %.pre48, %bb.c ] ; 3 uses
  %i.i = phi i64 [ 0, %bb.d ], [ %.pre, %bb.c ]   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  store i64 %i.i, ptr %i.j, align 8, !tbaa !166
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  store i64 %i.h, ptr %i.k, align 8, !tbaa !167
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store i32 %1, ptr %i.l, align 8, !tbaa !151
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !148  ; 4 uses
  %i.o = icmp slt i32 %i.n, %1
  br i1 %i.o, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %.not38 = icmp eq i32 %i.n, 0
  br i1 %.not38, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @arkFreeVecArray(i32 noundef %i.n, ptr noundef nonnull %i.p, i64 noundef %i.i, ptr noundef nonnull %i.q, i64 noundef %i.h, ptr noundef nonnull %i.r) #14
  %.pre49 = load i32, ptr %i.l, align 8, !tbaa !151
  %.pre50 = load i64, ptr %i.j, align 8, !tbaa !166
  %.pre51 = load i64, ptr %i.k, align 8, !tbaa !167
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.s = phi i64 [ %.pre51, %bb.g ], [ %i.h, %bb.f ]
  %i.t = phi i64 [ %.pre50, %bb.g ], [ %i.i, %bb.f ]
  %i.u = phi i32 [ %.pre49, %bb.g ], [ %1, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.y = call i32 @arkAllocVecArray(i32 noundef %i.u, ptr noundef nonnull %2, ptr noundef nonnull %i.v, i64 noundef %i.t, ptr noundef nonnull %i.w, i64 noundef %i.s, ptr noundef nonnull %i.x) #14
  %.not39 = icmp eq i32 %i.y, 0
  br i1 %.not39, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.z = load i32, ptr %i.m, align 4, !tbaa !148
  %i.aa = load i64, ptr %i.j, align 8, !tbaa !166
  %i.ab = load i64, ptr %i.k, align 8, !tbaa !167
  call void @arkFreeVecArray(i32 noundef %i.z, ptr noundef nonnull %i.v, i64 noundef %i.aa, ptr noundef nonnull %i.w, i64 noundef %i.ab, ptr noundef nonnull %i.x) #14
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !168 ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef nonnull %i.ad) #14
  store ptr null, ptr %i.ac, align 8, !tbaa !168
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !169 ; 2 uses
  %.not16.i = icmp eq ptr %i.af, null
  br i1 %.not16.i, label %mriStepInnerStepper_FreeVecs.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef nonnull %i.af) #14
  store ptr null, ptr %i.ae, align 8, !tbaa !169
  br label %mriStepInnerStepper_FreeVecs.exit

bb.m:                                             ; preds = %bb.h
  %i.ag = load i32, ptr %i.l, align 8, !tbaa !151 ; 2 uses
  store i32 %i.ag, ptr %i.m, align 4, !tbaa !148
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.e
  %i.ah = phi i32 [ %i.ag, %bb.m ], [ %i.n, %bb.e ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !168
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.al = add nsw i32 %1, 1
  %i.am = sext i32 %i.al to i64
  %i.an = call noalias ptr @calloc(i64 noundef %i.am, i64 noundef 8) #15 ; 2 uses
  store ptr %i.an, ptr %i.ai, align 8, !tbaa !168
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load i64, ptr %i.j, align 8, !tbaa !166
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.as = load i64, ptr %i.k, align 8, !tbaa !167
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @arkFreeVecArray(i32 noundef %i.ah, ptr noundef nonnull %i.ap, i64 noundef %i.aq, ptr noundef nonnull %i.ar, i64 noundef %i.as, ptr noundef nonnull %i.at) #14
  %i.au = load ptr, ptr %i.ai, align 8, !tbaa !168 ; 2 uses
  %.not.i40 = icmp eq ptr %i.au, null
  br i1 %.not.i40, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef nonnull %i.au) #14
  store ptr null, ptr %i.ai, align 8, !tbaa !168
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !169 ; 2 uses
  %.not16.i41 = icmp eq ptr %i.aw, null
  br i1 %.not16.i41, label %mriStepInnerStepper_FreeVecs.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @free(ptr noundef nonnull %i.aw) #14
  store ptr null, ptr %i.av, align 8, !tbaa !169
  br label %mriStepInnerStepper_FreeVecs.exit

bb.t:                                             ; preds = %bb.o, %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !169
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.u, label %mriStepInnerStepper_FreeVecs.exit

bb.u:                                             ; preds = %bb.t
  %i.ba = add nsw i32 %1, 1
end_hunk_0
