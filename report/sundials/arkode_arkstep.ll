Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_arkstep?download=true
inline.NumInlined: 23
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 26
begin_hunk_0_@arkStep_FullRHS:bb.a
..thread_crit_edge:                               ; preds = %bb.ca
  %.pr238.pre = load i32, ptr %i.nh, align 8, !tbaa !36
  br label %.thread

bb.cb:                                            ; preds = %bb.ca
  %i.nv = load ptr, ptr %i.e, align 8, !tbaa !32
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !91
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !96
  %i.oa = tail call i32 %i.nv(double noundef %1, ptr noundef %2, ptr noundef %i.nx, ptr noundef %i.nz) #13
  %i.ob = getelementptr inbounds nuw i8, ptr %i.e, i64 400 ; 2 uses
  %i.oc = load i64, ptr %i.ob, align 8, !tbaa !103
  %i.od = add nsw i64 %i.oc, 1
  store i64 %i.od, ptr %i.ob, align 8, !tbaa !103
  %.not130 = icmp eq i32 %i.oa, 0
  br i1 %.not130, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -8, i32 noundef 1600, ptr noundef nonnull @__func__.arkStep_FullRHS, ptr noundef nonnull @.str, ptr noundef nonnull @.str.54, double noundef %1) #13
  br label %bb.co

bb.cd:                                            ; preds = %bb.cb
  %.pr = load i32, ptr %i.nt, align 4, !tbaa !74
  %.not131 = icmp eq i32 %.pr, 0
  %.pr238.pre242 = load i32, ptr %i.nh, align 8, !tbaa !36 ; 2 uses
  br i1 %.not131, label %.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.not132 = icmp eq i32 %.pr238.pre242, 0
  br i1 %.not132, label %.thread239, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.oe = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !111
  %i.og = load ptr, ptr %i.nw, align 8, !tbaa !91
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.of, double noundef 1.000000e+00, ptr noundef %i.og, ptr noundef %3) #13
  br label %bb.ch

.thread:                                          ; preds = %..thread_crit_edge, %bb.cd
  %.pr238 = phi i32 [ %.pr238.pre, %..thread_crit_edge ], [ %.pr238.pre242, %bb.cd ]
  %.not133 = icmp eq i32 %.pr238, 0
  br i1 %.not133, label %.thread239, label %bb.cg

bb.cg:                                            ; preds = %.thread
  %i.oh = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !111
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.oi, ptr noundef %3) #13
  br label %bb.ch

.thread239:                                       ; preds = %bb.ce, %.thread
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !91
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.ok, ptr noundef %3) #13
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.thread239, %bb.cf
  %i.ol = load i32, ptr %i.k, align 8, !tbaa !57
  %.not134 = icmp eq i32 %i.ol, 0
  br i1 %.not134, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.om = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !55
  %i.oo = getelementptr inbounds nuw i8, ptr %i.e, i64 248
  %i.op = load double, ptr %i.oo, align 8, !tbaa !100
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.or = load double, ptr %i.oq, align 8, !tbaa !101
  %i.os = fdiv double %i.op, %i.or
  %i.ot = tail call i32 %i.on(ptr noundef nonnull %0, ptr noundef %3, double noundef %i.os) #13
  %.not135 = icmp eq i32 %i.ot, 0
  br i1 %.not135, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -16, i32 noundef 1627, ptr noundef nonnull @__func__.arkStep_FullRHS, ptr noundef nonnull @.str, ptr noundef nonnull @.str.55) #13
  br label %bb.co

bb.ck:                                            ; preds = %bb.ci, %bb.ch
  %i.ou = getelementptr inbounds nuw i8, ptr %i.e, i64 460
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !104
  %.not136 = icmp eq i32 %i.ov, 0
  br i1 %.not136, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ow = getelementptr inbounds nuw i8, ptr %i.e, i64 464
  %i.ox = load i32, ptr %i.ow, align 8, !tbaa !105
  %.not137 = icmp eq i32 %i.ox, 0
  br i1 %.not137, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  store double 1.000000e+00, ptr %i.h, align 8, !tbaa !59
  store ptr %3, ptr %i.j, align 8, !tbaa !98
  store i32 1, ptr %i.b, align 4, !tbaa !25
  call void @arkStep_ApplyForcing(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, i32 noundef 1, ptr noundef nonnull %i.b)
  %i.oy = load i32, ptr %i.b, align 4, !tbaa !25
  %i.oz = tail call i32 @N_VLinearCombination(i32 noundef %i.oy, ptr noundef nonnull %i.h, ptr noundef nonnull %i.j, ptr noundef %3) #13 ; 0 uses
  br label %bb.co

bb.cn:                                            ; preds = %bb.e
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -8, i32 noundef 1647, ptr noundef nonnull @__func__.arkStep_FullRHS, ptr noundef nonnull @.str, ptr noundef nonnull @.str.56) #13
  br label %bb.co

bb.co:                                            ; preds = %arkStep_AccessStepMem.exit, %arkStep_ApplyForcing.exit, %bb.ae, %arkStep_ApplyForcing.exit197, %bb.bq, %bb.cm, %bb.cl, %bb.d, %bb.cn, %bb.cj, %bb.cc, %bb.bz, %bb.bw, %bb.bo, %bb.bc, %bb.az, %bb.aw, %bb.at, %bb.aq, %bb.ac, %bb.u, %bb.r, %bb.o, %bb.l, %bb.i
  %.0117 = phi i32 [ -16, %bb.cj ], [ -21, %arkStep_AccessStepMem.exit ], [ -8, %bb.cn ], [ -16, %bb.ac ], [ -15, %bb.d ], [ -41, %bb.i ], [ -8, %bb.l ], [ -16, %bb.o ], [ -8, %bb.r ], [ -16, %bb.u ], [ -16, %bb.bo ], [ -41, %bb.aq ], [ -8, %bb.at ], [ -16, %bb.aw ], [ -8, %bb.az ], [ -16, %bb.bc ], [ -41, %bb.bw ], [ -8, %bb.bz ], [ -8, %bb.cc ], [ 0, %bb.cl ], [ 0, %bb.cm ], [ 0, %bb.bq ], [ 0, %arkStep_ApplyForcing.exit197 ], [ 0, %bb.ae ], [ 0, %arkStep_ApplyForcing.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  ret i32 %.0117
}

; Function Attrs: nounwind uwtable
define i32 @arkStep_TakeStep_Z(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24   ; 47 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %arkStep_AccessStepMem.exit, label %bb.b

arkStep_AccessStepMem.exit:                       ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2537, ptr noundef nonnull @__func__.arkStep_TakeStep_Z, ptr noundef nonnull @.str, ptr noundef nonnull @.str.63) #13
  br label %.thread379

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 8 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !36
  %.not264 = icmp eq i32 %i.h, 0
  br i1 %.not264, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 392
  %i.j = load i32, ptr %i.i, align 8, !tbaa !57
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %2, align 4, !tbaa !25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 2 uses
  store i32 0, ptr %i.l, align 8, !tbaa !112
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 136 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !93   ; 2 uses
  %.not265 = icmp eq ptr %i.n, null
  br i1 %.not265, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !219
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !221
  %.not266 = icmp eq ptr %i.r, null
  br i1 %.not266, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !92   ; 2 uses
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %i.t) #13
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !93
  %i.v = tail call i32 @SUNNonlinSolSetup(ptr noundef %i.u, ptr noundef %i.t, ptr noundef nonnull %0) #13 ; 2 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %.thread379, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not267 = icmp eq i32 %i.v, 0
  br i1 %.not267, label %bb.i, label %.thread379

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1044
  %i.y = load i32, ptr %i.x, align 4, !tbaa !72
  %.not268 = icmp eq i32 %i.y, 0                  ; 3 uses
  %.pre = load i32, ptr %i.g, align 8, !tbaa !36
  %.not270 = icmp eq i32 %.pre, 0                 ; 2 uses
  br i1 %.not268, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %.not270, label %bb.k, label %.thread443

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 392
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !57
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %.thread.thread450, label %.thread.thread

bb.l:                                             ; preds = %bb.i
  br i1 %.not270, label %.thread.thread, label %.thread443

.thread443:                                       ; preds = %bb.j, %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !74
  %i.ae = icmp ne i32 %i.ad, 0                    ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !113
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !114
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !59
  %i.al = tail call double @llvm.fabs.f64(double %i.ak)
  %3 = fcmp ule double %i.al, 1.000000e-10
  br i1 %3, label %.thread, label %bb.s

.thread:                                          ; preds = %.thread443
  br i1 %.not268, label %.thread.thread, label %.thread.thread450

.thread.thread450:                                ; preds = %bb.k, %.thread
  %.ph454 = phi i1 [ %i.ae, %.thread ], [ false, %bb.k ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !115
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !116
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !98
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.an, ptr noundef %i.aq) #13
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.l, %bb.k, %.thread.thread450, %.thread
  %.ph439 = phi i1 [ %i.ae, %.thread ], [ %.ph454, %.thread.thread450 ], [ false, %bb.k ], [ false, %bb.l ] ; 2 uses
  %.not272434438 = phi i1 [ true, %.thread ], [ false, %.thread.thread450 ], [ true, %bb.k ], [ true, %bb.l ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !117 ; 2 uses
  %.not273 = icmp eq ptr %i.as, null
  br i1 %.not273, label %bb.s, label %bb.m

bb.m:                                             ; preds = %.thread.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !222
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !118
  %i.ax = call i32 @SUNAdjointCheckpointScheme_NeedsSaving(ptr noundef nonnull %i.as, i64 noundef %i.au, i64 noundef 0, double noundef %i.aw, ptr noundef nonnull %i.a) #13 ; 2 uses
  %.not274 = icmp eq i32 %i.ax, 0
  br i1 %.not274, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -56, i32 noundef 1763, ptr noundef nonnull @__func__.arkStep_TakeStep_Z, ptr noundef nonnull @.str, ptr noundef nonnull @.str.57, i32 noundef %i.ax) #13
  br label %.critedge

bb.o:                                             ; preds = %bb.m
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !25
  %.not275 = icmp eq i32 %i.ay, 0
  br i1 %.not275, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = load ptr, ptr %i.ar, align 8, !tbaa !117
  %i.ba = load i64, ptr %i.at, align 8, !tbaa !222
  %i.bb = load double, ptr %i.av, align 8, !tbaa !118
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !115
  %i.be = call i32 @SUNAdjointCheckpointScheme_InsertVector(ptr noundef %i.az, i64 noundef %i.ba, i64 noundef 0, double noundef %i.bb, ptr noundef %i.bd) #13 ; 2 uses
  %.not276 = icmp eq i32 %i.be, 0
  br i1 %.not276, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -56, i32 noundef 1779, ptr noundef nonnull @__func__.arkStep_TakeStep_Z, ptr noundef nonnull @.str, ptr noundef nonnull @.str.58, i32 noundef %i.be) #13
  br label %.critedge

bb.r:                                             ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread.thread, %.thread443
  %.not272435 = phi i1 [ %.not272434438, %bb.r ], [ %.not272434438, %.thread.thread ], [ %.not268, %.thread443 ]
  %i.bf = phi i1 [ false, %bb.r ], [ false, %.thread.thread ], [ true, %.thread443 ]
  %.0236372 = phi i32 [ 1, %bb.r ], [ 1, %.thread.thread ], [ 0, %.thread443 ] ; 2 uses
  %i.bg = phi i1 [ true, %bb.r ], [ true, %.thread.thread ], [ false, %.thread443 ] ; 2 uses
  %i.bh = phi i1 [ %.ph439, %bb.r ], [ %.ph439, %.thread.thread ], [ %i.ae, %.thread443 ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 28 ; 4 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !74
  %.not277 = icmp eq i32 %i.bj, 0
  br i1 %.not277, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !65
  %i.bm = call i32 @ARKodeButcherTable_IsStifflyAccurate(ptr noundef %i.bl) #13
  %.not278 = icmp ne i32 %i.bm, 0
  %spec.select = zext i1 %.not278 to i32
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0231 = phi i32 [ %spec.select, %bb.t ], [ 1, %bb.s ] ; 2 uses
  %i.bn = load i32, ptr %i.g, align 8, !tbaa !36
  %.not279 = icmp eq i32 %i.bn, 0
  br i1 %.not279, label %.thread374, label %bb.v

.thread374:                                       ; preds = %bb.u
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !86
  br label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !64
  %i.bs = call i32 @ARKodeButcherTable_IsStifflyAccurate(ptr noundef %i.br) #13
  %.not280 = icmp eq i32 %i.bs, 0
  %spec.select325 = select i1 %.not280, i32 0, i32 %.0231 ; 4 uses
  %.pr = load i32, ptr %i.g, align 8, !tbaa !36
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !86 ; 4 uses
  %.not281 = icmp eq i32 %.pr, 0
  br i1 %.not281, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !87
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !223
  %.not282 = icmp eq i32 %i.bz, 0
  br i1 %.not282, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 392
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !57
  %i.cc = icmp ne i32 %i.cb, 2
  br label %bb.z

bb.z:                                             ; preds = %.thread374, %bb.y, %bb.x, %bb.w, %bb.v
  %.in = phi i32 [ %i.bu, %bb.x ], [ %i.bu, %bb.w ], [ %i.bu, %bb.v ], [ %i.bu, %bb.y ], [ %i.bp, %.thread374 ]
  %.1232377 = phi i32 [ %spec.select325, %bb.x ], [ %spec.select325, %bb.w ], [ %spec.select325, %bb.v ], [ %spec.select325, %bb.y ], [ %.0231, %.thread374 ] ; 2 uses
  %i.cd = phi i1 [ false, %bb.x ], [ false, %bb.w ], [ false, %bb.v ], [ %i.cc, %bb.y ], [ false, %.thread374 ] ; 3 uses
  %i.ce = icmp eq i32 %.in, 0
  %or.cond = select i1 %i.bg, i1 true, i1 %i.ce   ; 2 uses
  %spec.select326 = select i1 %or.cond, i1 true, i1 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !94
  %i.ch = icmp eq i32 %i.cg, 0
  %or.cond6 = select i1 %i.ch, i1 %spec.select326, i1 false
  br i1 %or.cond6, label %bb.aa, label %bb.aj

bb.aa:                                            ; preds = %bb.z
  %or.cond8 = and i1 %i.bf, %i.cd
  %i.ci = xor i1 %i.bh, true
  %spec.select327 = select i1 %or.cond8, i1 %i.ci, i1 false
  %or.cond12 = select i1 %or.cond, i1 true, i1 %spec.select327
  br i1 %or.cond12, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 988
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !119
  %.not287 = icmp eq i32 %i.ck, 0
  %i.cl = zext i1 %.not287 to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !22
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.cp = load double, ptr %i.co, align 8, !tbaa !118
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !115
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !224
  %i.cu = call i32 %i.cn(ptr noundef nonnull %0, double noundef %i.cp, ptr noundef %i.cr, ptr noundef %i.ct, i32 noundef %i.cl) #13
  %.not288 = icmp eq i32 %i.cu, 0
  br i1 %.not288, label %bb.ac, label %.thread379

bb.ac:                                            ; preds = %bb.ab
  store i32 1, ptr %i.cf, align 8, !tbaa !94
  br label %bb.aj

bb.ad:                                            ; preds = %bb.aa
  %.not283 = icmp eq i32 %.1232377, 0
  br i1 %.not283, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !97 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 108
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !75
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr [8 x i8], ptr %i.cw, i64 %i.cz
  %i.db = getelementptr i8, ptr %i.da, i64 -8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !98
  %i.dd = load ptr, ptr %i.cw, align 8, !tbaa !98
  call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.dc, ptr noundef %i.dd) #13
  br label %bb.aj

bb.af:                                            ; preds = %bb.ad
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !95 ; 2 uses
  %.not284 = icmp eq ptr %i.df, null
  br i1 %.not284, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !118
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !115
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !96
  %i.dm = call i32 %i.df(double noundef %i.dh, ptr noundef %i.dj, ptr noundef %i.dl) #13
  %.not285 = icmp eq i32 %i.dm, 0
  br i1 %.not285, label %bb.ah, label %.thread379

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !33
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !118
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !115
  %i.dt = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !97
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !98
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !96
  %i.dy = call i32 %i.do(double noundef %i.dq, ptr noundef %i.ds, ptr noundef %i.dv, ptr noundef %i.dx) #13 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.e, i64 408 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !99
  %i.eb = add nsw i64 %i.ea, 1
  store i64 %i.eb, ptr %i.dz, align 8, !tbaa !99
  %i.ec = icmp slt i32 %i.dy, 0
  br i1 %i.ec, label %.thread379, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not286 = icmp eq i32 %i.dy, 0
  br i1 %.not286, label %bb.aj, label %.thread379

bb.aj:                                            ; preds = %bb.ae, %bb.ai, %bb.ac, %bb.z
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 288 ; 2 uses
  store ptr null, ptr %i.ed, align 8, !tbaa !45
  br i1 %i.cd, label %bb.ak, label %bb.aq

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.bg, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ee = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !97
  br label %.sink.split

bb.am:                                            ; preds = %bb.ak
  br i1 %i.bh, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eg = getelementptr inbounds nuw i8, ptr %i.e, i64 392
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !57
  %i.ei = icmp eq i32 %i.eh, 1
  br i1 %i.ei, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ej = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !97
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !98
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !225
  call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.el, ptr noundef %i.en) #13
  br label %.sink.split

bb.ap:                                            ; preds = %bb.an
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 640
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ao, %bb.ap, %bb.al
  %.sink.in = phi ptr [ %i.ef, %bb.al ], [ %i.eo, %bb.ap ], [ %i.em, %bb.ao ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !98
  store ptr %.sink, ptr %i.ed, align 8, !tbaa !45
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split, %bb.aj
  %i.ep = getelementptr inbounds nuw i8, ptr %i.e, i64 108 ; 3 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !75
  %i.er = icmp slt i32 %.0236372, %i.eq
  br i1 %i.er, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.aq
  %i.es = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.et = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 8 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.e, i64 392 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.fd = getelementptr inbounds nuw i8, ptr %i.e, i64 368 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.e, i64 248 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 8 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.fl = icmp ne i32 %.1232377, 0
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.fo = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.fs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.e, i64 408 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.e, i64 160 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.e, i64 360
  %i.fy = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.e, i64 400 ; 2 uses
  %i.ga = zext nneg i32 %.0236372 to i64
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph, %bb.co
  %indvars.iv = phi i64 [ %i.ga, %.lr.ph ], [ %indvars.iv.next, %bb.co ] ; 16 uses
  %i.gb = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  store i32 %i.gb, ptr %i.l, align 8, !tbaa !112
  %i.gc = load i32, ptr %i.g, align 8, !tbaa !36
  %.not295 = icmp eq i32 %i.gc, 0
  br i1 %.not295, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gd = load ptr, ptr %i.es, align 8, !tbaa !64 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !113
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %indvars.iv
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !114
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !59
  %i.gk = call double @llvm.fabs.f64(double %i.gj)
  %i.gl = fcmp ogt double %i.gk, 1.000000e-10     ; 3 uses
  %spec.select329 = zext i1 %i.gl to i32
  %i.gm = load i32, ptr %i.et, align 4, !tbaa !73
  %i.gn = icmp ne i32 %i.gm, 0
  %i.go = and i1 %i.gn, %i.gl
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.gp = load ptr, ptr %i.ex, align 8, !tbaa !65
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.sink463 = phi ptr [ %i.gp, %bb.at ], [ %i.gd, %bb.as ]
  %i.gq = phi i1 [ false, %bb.at ], [ %i.go, %bb.as ] ; 3 uses
  %.1235384 = phi i32 [ 0, %bb.at ], [ %spec.select329, %bb.as ] ; 2 uses
  %i.gr = phi i1 [ false, %bb.at ], [ %i.gl, %bb.as ]
  %.sink459 = load double, ptr %i.eu, align 8, !tbaa !118
  %i.gs = getelementptr inbounds nuw i8, ptr %.sink463, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !120
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !59
  %i.gw = load double, ptr %i.ev, align 8, !tbaa !101
  %i.gx = call double @llvm.fmuladd.f64(double %i.gv, double %i.gw, double %.sink459) ; 2 uses
  store double %i.gx, ptr %i.ew, align 8, !tbaa !89
  %i.gy = load i32, ptr %i.ey, align 8, !tbaa !57
  %i.gz = icmp eq i32 %i.gy, 2
  br i1 %i.gz, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.ha = load ptr, ptr %i.ez, align 8, !tbaa !53 ; 2 uses
  %.not297 = icmp eq ptr %i.ha, null
  br i1 %.not297, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hb = load ptr, ptr %i.fa, align 8, !tbaa !90
  %i.hc = load ptr, ptr %i.fb, align 8, !tbaa !91
  %i.hd = load ptr, ptr %i.fc, align 8, !tbaa !92
  %i.he = call i32 %i.ha(ptr noundef nonnull %0, double noundef %i.gx, ptr noundef %i.hb, ptr noundef %i.hc, ptr noundef %i.hd) #13
  %.not298 = icmp eq i32 %i.he, 0
  br i1 %.not298, label %bb.ax, label %.thread379

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  br i1 %i.gr, label %bb.ay, label %.thread386

bb.ay:                                            ; preds = %bb.ax
  %i.hf = load ptr, ptr %i.fi, align 8, !tbaa !121
  %i.hg = call i32 @arkStep_Predict(ptr noundef nonnull %0, i32 noundef %i.gb, ptr noundef %i.hf) ; 2 uses
  %.not299 = icmp eq i32 %i.hg, 0
  br i1 %.not299, label %bb.az, label %.thread379

bb.az:                                            ; preds = %bb.ay
  %i.hh = load ptr, ptr %i.fj, align 8, !tbaa !226 ; 2 uses
  %.not300 = icmp eq ptr %i.hh, null
  br i1 %.not300, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hi = load double, ptr %i.ew, align 8, !tbaa !89
  %i.hj = load ptr, ptr %i.fi, align 8, !tbaa !121
  %i.hk = load ptr, ptr %i.fk, align 8, !tbaa !96
  %i.hl = call i32 %i.hh(double noundef %i.hi, ptr noundef %i.hj, ptr noundef %i.hk) #13 ; 2 uses
  %i.hm = icmp slt i32 %i.hl, 0
  br i1 %i.hm, label %.thread379, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %.not301 = icmp eq i32 %i.hl, 0
  br i1 %.not301, label %bb.bc, label %.thread379

bb.bc:                                            ; preds = %bb.az, %bb.bb
  %i.hn = call i32 @arkStep_StageSetup(ptr noundef nonnull %0, i32 noundef %.1235384) ; 2 uses
  %.not302 = icmp eq i32 %i.hn, 0
  br i1 %.not302, label %bb.bd, label %.thread379

.thread386:                                       ; preds = %bb.ax
  %i.ho = call i32 @arkStep_StageSetup(ptr noundef nonnull %0, i32 noundef %.1235384) ; 2 uses
  %.not302387 = icmp eq i32 %i.ho, 0
  br i1 %.not302387, label %.thread388, label %.thread379

bb.bd:                                            ; preds = %bb.bc
  %i.hp = load i32, ptr %2, align 4, !tbaa !25
  %i.hq = call i32 @arkStep_Nls(ptr noundef %0, i32 noundef %i.hp) #13 ; 2 uses
  store i32 %i.hq, ptr %2, align 4, !tbaa !25
  %.not304 = icmp eq i32 %i.hq, 0
  br i1 %.not304, label %bb.bg, label %.thread379

.thread388:                                       ; preds = %.thread386
  %i.hr = load i32, ptr %i.ey, align 8, !tbaa !57
  %i.hs = icmp eq i32 %i.hr, 1
  br i1 %i.hs, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.thread388
  %i.ht = load ptr, ptr %i.fd, align 8, !tbaa !55
  %i.hu = load ptr, ptr %i.fe, align 8, !tbaa !111
  %i.hv = load double, ptr %i.ff, align 8, !tbaa !100
  %i.hw = call i32 %i.ht(ptr noundef nonnull %0, ptr noundef %i.hu, double noundef %i.hv) #13 ; 2 uses
  store i32 %i.hw, ptr %2, align 4, !tbaa !25
  %.not303 = icmp eq i32 %i.hw, 0
  br i1 %.not303, label %bb.bf, label %.thread379

bb.bf:                                            ; preds = %bb.be, %.thread388
  %i.hx = load ptr, ptr %i.fg, align 8, !tbaa !115
  %i.hy = load ptr, ptr %i.fe, align 8, !tbaa !111
  %i.hz = load ptr, ptr %i.fh, align 8, !tbaa !122
  call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.hx, double noundef 1.000000e+00, ptr noundef %i.hy, ptr noundef %i.hz) #13
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bd, %bb.bf
  %i.ia = load i32, ptr %i.ep, align 4, !tbaa !75
  %i.ib = add nsw i32 %i.ia, -1
  %i.ic = zext i32 %i.ib to i64
  %i.id = icmp eq i64 %indvars.iv, %i.ic
  %or.cond14 = and i1 %i.fl, %i.id
  br i1 %or.cond14, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.ie = load ptr, ptr %i.fm, align 8, !tbaa !123 ; 2 uses
  %.not305 = icmp eq ptr %i.ie, null
  br i1 %.not305, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.if = load double, ptr %i.ew, align 8, !tbaa !89
  %i.ig = load ptr, ptr %i.fh, align 8, !tbaa !122
  %i.ih = load ptr, ptr %i.fk, align 8, !tbaa !96
  %i.ii = call i32 %i.ie(double noundef %i.if, ptr noundef %i.ig, ptr noundef %i.ih) #13
  %.not308 = icmp eq i32 %i.ii, 0
  br i1 %.not308, label %bb.bl, label %.thread379

bb.bj:                                            ; preds = %bb.bh, %bb.bg
  %i.ij = load ptr, ptr %i.fn, align 8, !tbaa !227 ; 2 uses
  %.not306 = icmp eq ptr %i.ij, null
  br i1 %.not306, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ik = load double, ptr %i.ew, align 8, !tbaa !89
  %i.il = load ptr, ptr %i.fh, align 8, !tbaa !122
  %i.im = load ptr, ptr %i.fk, align 8, !tbaa !96
  %i.in = call i32 %i.ij(double noundef %i.ik, ptr noundef %i.il, ptr noundef %i.im) #13
  %.not307 = icmp eq i32 %i.in, 0
  br i1 %.not307, label %bb.bl, label %.thread379

bb.bl:                                            ; preds = %bb.bj, %bb.bk, %bb.bi
  br i1 %.not272435, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.io = load ptr, ptr %i.fh, align 8, !tbaa !122
  %i.ip = load ptr, ptr %i.fo, align 8, !tbaa !116
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %indvars.iv
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !98
  call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.io, ptr noundef %i.ir) #13
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.is = load ptr, ptr %i.fp, align 8, !tbaa !117 ; 2 uses
  %.not310 = icmp eq ptr %i.is, null
  br i1 %.not310, label %bb.bu, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.it = load i64, ptr %i.fq, align 8, !tbaa !222
  %i.iu = load double, ptr %i.ew, align 8, !tbaa !89
  %i.iv = call i32 @SUNAdjointCheckpointScheme_NeedsSaving(ptr noundef nonnull %i.is, i64 noundef %i.it, i64 noundef %indvars.iv, double noundef %i.iu, ptr noundef nonnull %i.b) #13 ; 2 uses
  %.not311 = icmp eq i32 %i.iv, 0
  br i1 %.not311, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -56, i32 noundef 2087, ptr noundef nonnull @__func__.arkStep_TakeStep_Z, ptr noundef nonnull @.str, ptr noundef nonnull @.str.57, i32 noundef %i.iv) #13
  br label %bb.bt

bb.bq:                                            ; preds = %bb.bo
  %i.iw = load i32, ptr %i.b, align 4, !tbaa !25
  %.not312 = icmp eq i32 %i.iw, 0
  br i1 %.not312, label %.thread390, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ix = load ptr, ptr %i.fp, align 8, !tbaa !117
  %i.iy = load i64, ptr %i.fq, align 8, !tbaa !222
  %i.iz = load double, ptr %i.ew, align 8, !tbaa !89
  %i.ja = load ptr, ptr %i.fh, align 8, !tbaa !122
  %i.jb = call i32 @SUNAdjointCheckpointScheme_InsertVector(ptr noundef %i.ix, i64 noundef %i.iy, i64 noundef %indvars.iv, double noundef %i.iz, ptr noundef %i.ja) #13 ; 2 uses
  %.not313 = icmp eq i32 %i.jb, 0
  br i1 %.not313, label %.thread390, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -56, i32 noundef 2104, ptr noundef nonnull @__func__.arkStep_TakeStep_Z, ptr noundef nonnull @.str, ptr noundef nonnull @.str.58, i32 noundef %i.jb) #13
  br label %bb.bt

.thread390:                                       ; preds = %bb.br, %bb.bq
end_hunk_0
