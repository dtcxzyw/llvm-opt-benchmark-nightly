Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/ark_KrylovDemo_prec?download=true
inline.NumInlined: 74
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 29
begin_hunk_0_@f:bb.a
  %i.fv = add i32 %i.bk, %i.fu
  %i.fw = sext i32 %i.fv to i64
  %i.fx = shl nsw i64 %i.fw, 3                    ; 2 uses
  %i.fy = getelementptr i8, ptr %i.a, i64 %i.fx
  %i.fz = getelementptr i8, ptr %scevgep, i64 %i.fx
  %i.ga = add i32 %i.bj, %i.fu
  %i.gb = sext i32 %i.ga to i64
  %i.gc = shl nsw i64 %i.gb, 3                    ; 2 uses
  %i.gd = getelementptr i8, ptr %i.a, i64 %i.gc
  %i.ge = getelementptr i8, ptr %scevgep, i64 %i.gc
  %i.gf = getelementptr i8, ptr %i.a, i64 %i.ff
  %i.gg = getelementptr i8, ptr %scevgep, i64 %i.ff
  %bound0 = icmp ult ptr %i.fg, %i.fj
  %bound1 = icmp ult ptr %i.fi, %i.fh
  %found.conflict = and i1 %bound0, %bound1
  %bound0149 = icmp ult ptr %i.g, %i.fj
  %bound1150 = icmp ult ptr %i.fi, %scevgep146
  %found.conflict151 = and i1 %bound0149, %bound1150
  %conflict.rdx = or i1 %found.conflict, %found.conflict151
  %bound0152 = icmp ult ptr %i.fi, %i.fo
  %bound1153 = icmp ult ptr %i.fn, %i.fj
  %found.conflict154 = and i1 %bound0152, %bound1153
  %conflict.rdx155 = or i1 %conflict.rdx, %found.conflict154
  %bound0156 = icmp ult ptr %i.fi, %i.ft
  %bound1157 = icmp ult ptr %i.fs, %i.fj
  %found.conflict158 = and i1 %bound0156, %bound1157
  %conflict.rdx159 = or i1 %conflict.rdx155, %found.conflict158
  %bound0160 = icmp ult ptr %i.fi, %i.fz
  %bound1161 = icmp ult ptr %i.fy, %i.fj
  %found.conflict162 = and i1 %bound0160, %bound1161
  %conflict.rdx163 = or i1 %conflict.rdx159, %found.conflict162
  %bound0164 = icmp ult ptr %i.fi, %i.ge
  %bound1165 = icmp ult ptr %i.gd, %i.fj
  %found.conflict166 = and i1 %bound0164, %bound1165
  %conflict.rdx167 = or i1 %conflict.rdx163, %found.conflict166
  %bound0168 = icmp ult ptr %i.fi, %i.gg
  %bound1169 = icmp ult ptr %i.gf, %i.fj
  %found.conflict170 = and i1 %bound0168, %bound1169
  %conflict.rdx171 = or i1 %conflict.rdx167, %found.conflict170
  br i1 %conflict.rdx171, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 4 uses
  %i.gh = trunc i64 %index to i32
  %i.gi = or disjoint i32 %i.gh, 1
  %i.gj = add i32 %i.en, %i.gi                    ; 5 uses
  %i.gk = sext i32 %i.gj to i64                   ; 3 uses
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gk
  %wide.load = load <2 x double>, ptr %i.gl, align 8, !tbaa !22, !alias.scope !76 ; 4 uses
  %i.gm = add i32 %i.gj, %i.bg
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gn
  %wide.load172 = load <2 x double>, ptr %i.go, align 8, !tbaa !22, !alias.scope !77
  %i.gp = fsub <2 x double> %wide.load, %wide.load172
  %i.gq = add nsw i32 %i.gj, %i.be
  %i.gr = sext i32 %i.gq to i64
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gr
  %wide.load173 = load <2 x double>, ptr %i.gs, align 8, !tbaa !22, !alias.scope !78
  %i.gt = fsub <2 x double> %wide.load173, %wide.load
  %i.gu = add i32 %i.gj, %i.el
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gv
  %wide.load174 = load <2 x double>, ptr %i.gw, align 8, !tbaa !22, !alias.scope !79
  %i.gx = fsub <2 x double> %wide.load, %wide.load174
  %i.gy = add nsw i32 %i.gj, %i.ej
  %i.gz = sext i32 %i.gy to i64
  %i.ha = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gz
  %wide.load175 = load <2 x double>, ptr %i.ha, align 8, !tbaa !22, !alias.scope !80
  %i.hb = fsub <2 x double> %wide.load175, %wide.load
  %i.hc = getelementptr inbounds [8 x i8], ptr %i.h, i64 %index
  %wide.load176 = load <2 x double>, ptr %i.hc, align 8, !tbaa !22, !alias.scope !81, !noalias !82
  %i.hd = fsub <2 x double> %i.gt, %i.gp
  %i.he = getelementptr inbounds [8 x i8], ptr %i.g, i64 %index
  %wide.load177 = load <2 x double>, ptr %i.he, align 8, !tbaa !22, !alias.scope !81, !noalias !82
  %i.hf = fsub <2 x double> %i.hb, %i.gx
  %i.hg = fmul <2 x double> %wide.load177, %i.hf
  %i.hh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load176, <2 x double> %i.hd, <2 x double> %i.hg)
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gk
  %wide.load178 = load <2 x double>, ptr %i.hi, align 8, !tbaa !22, !alias.scope !83, !noalias !82
  %i.hj = fadd <2 x double> %wide.load178, %i.hh
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.gk
  store <2 x double> %i.hj, ptr %i.hk, align 8, !tbaa !22, !alias.scope !82, !noalias !84
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.hl = icmp eq i64 %index.next, %n.vec
  br i1 %i.hl, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %WebRates.exit, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %vector.scevcheck ], [ 1, %WebRates.exit ], [ %i.aq, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.hm = trunc nuw nsw i64 %indvars.iv to i32
  %i.hn = add i32 %i.en, %i.hm                    ; 5 uses
  %i.ho = sext i32 %i.hn to i64                   ; 3 uses
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ho
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !22 ; 4 uses
  %i.hr = add i32 %i.hn, %i.bg
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.hs
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !22
  %i.hv = fsub double %i.hq, %i.hu
  %i.hw = add nsw i32 %i.hn, %i.be
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.hx
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !22
  %i.ia = fsub double %i.hz, %i.hq
  %i.ib = add i32 %i.hn, %i.el
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ic
  %i.ie = load double, ptr %i.id, align 8, !tbaa !22
  %i.if = fsub double %i.hq, %i.ie
  %i.ig = add nsw i32 %i.hn, %i.ej
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ih
  %i.ij = load double, ptr %i.ii, align 8, !tbaa !22
  %i.ik = fsub double %i.ij, %i.hq
  %i.il = add nsw i64 %indvars.iv, -1             ; 2 uses
  %i.im = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.il
  %i.in = load double, ptr %i.im, align 8, !tbaa !22
  %i.io = fsub double %i.ia, %i.hv
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.il
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !22
  %i.ir = fsub double %i.ik, %i.if
  %i.is = fmul double %i.iq, %i.ir
  %i.it = tail call double @llvm.fmuladd.f64(double %i.in, double %i.io, double %i.is)
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ho
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !22
  %i.iw = fadd double %i.iv, %i.it
  %i.ix = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.ho
  store double %i.iw, ptr %i.ix, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !71

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %exitcond95.not = icmp eq i64 %indvars.iv.next93, 6
  br i1 %exitcond95.not, label %.split86, label %bb.b

.split86:                                         ; preds = %._crit_edge
  %indvars.iv.next97 = add nuw nsw i64 %indvars.iv96, 1 ; 2 uses
  %exitcond99.not = icmp eq i64 %indvars.iv.next97, 6
  br i1 %exitcond99.not, label %.split90.us.split, label %.split

.split90.us.split:                                ; preds = %.split86, %bb.a
  ret i32 0
}

declare i32 @ARKodeSetUserData(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeSStolerances(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

declare i32 @ARKodeSetMaxNumSteps(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ARKodeSetNonlinConvCoef(ptr noundef, double noundef) local_unnamed_addr #2

declare ptr @SUNLinSol_SPGMR(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeSetLinearSolver(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNLinSol_SPGMRSetGSType(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ARKodeSetEpsLin(ptr noundef, double noundef) local_unnamed_addr #2

declare i32 @ARKodeSetPreconditioner(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Precond(double %0, ptr noundef %1, ptr noundef %2, i32 %3, ptr nofree noundef writeonly captures(none) %4, double noundef %5, ptr nofree noundef readonly captures(none) %6) #0 {
bb.a:
  %i.a = ptrtoaddr ptr %6 to i64                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 2440
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.d = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #11 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 2432
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20   ; 3 uses
  %i.g = tail call i32 @ARKodeGetErrWeights(ptr noundef %i.c, ptr noundef %i.f) #11 ; 2 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %check_flag.exit, label %bb.b

check_flag.exit:                                  ; preds = %bb.a
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.82, i32 noundef %i.g) #12 ; 0 uses
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.k = tail call ptr @N_VGetArrayPointer(ptr noundef %i.f) #11 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 176 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 184 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.p = load i32, ptr %i.o, align 8, !tbaa !31   ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 688
  %i.r = load double, ptr %i.q, align 8, !tbaa !101 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.t = load i32, ptr %i.s, align 8, !tbaa !32   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 92
  %i.v = load i32, ptr %i.u, align 4, !tbaa !33   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.x = load i32, ptr %i.w, align 8, !tbaa !102  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 100
  %i.z = load i32, ptr %i.y, align 4, !tbaa !103  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 696 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 2424
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !21
  %i.ad = tail call ptr @N_VGetArrayPointer(ptr noundef %i.ac) #11 ; 22 uses
  %i.ae = ptrtoaddr ptr %i.ad to i64              ; 2 uses
  %i.af = tail call double @N_VWrmsNorm(ptr noundef %2, ptr noundef %i.f) #11
  %i.ag = tail call double @llvm.fabs.f64(double %5)
  %i.ah = fmul double %i.ag, 1.000000e+03
  %i.ai = fmul double %i.ah, f0x3CB0000000000000
  %i.aj = fmul double %i.ai, 2.160000e+02
  %i.ak = fmul double %i.aj, %i.af                ; 2 uses
  %i.al = fcmp oeq double %i.ak, 0.000000e+00
  %spec.store.select = select i1 %i.al, double 1.000000e+00, double %i.ak ; 2 uses
  %i.am = icmp sgt i32 %i.x, 0
  br i1 %i.am, label %.lr.ph129, label %.preheader

.lr.ph129:                                        ; preds = %bb.b
  %i.an = icmp slt i32 %i.v, 1
  %i.ao = icmp slt i32 %i.p, 1
  %i.ap = fneg double %5                          ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 672
  %i.ar = getelementptr i8, ptr %6, i64 192       ; 2 uses
  %i.as = getelementptr i8, ptr %6, i64 480       ; 5 uses
  %brmerge = select i1 %i.an, i1 true, i1 %i.ao
  br i1 %brmerge, label %.preheader, label %.lr.ph129.split.split

.lr.ph129.split.split:                            ; preds = %.lr.ph129
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.av = load i32, ptr %i.au, align 8, !tbaa !34
  %i.aw = load i32, ptr %i.at, align 8, !tbaa !24 ; 5 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  %i.ay = zext i32 %i.aw to i64                   ; 15 uses
  %i.az = shl nuw nsw i64 %i.ay, 3
  %i.ba = zext nneg i32 %i.v to i64               ; 2 uses
  %wide.trip.count171 = zext nneg i32 %i.x to i64 ; 2 uses
  %wide.trip.count166 = zext nneg i32 %i.v to i64 ; 2 uses
  %wide.trip.count161 = zext nneg i32 %i.p to i64 ; 12 uses
  br i1 %i.ax, label %.lr.ph.us.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph129.split.split
  %min.iters.check = icmp ult i32 %i.p, 4
  %n.vec = and i64 %wide.trip.count161, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count161
  %xtraiter = and i64 %wide.trip.count161, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.bb = add nsw i64 %wide.trip.count161, -1
  br label %.lr.ph

.lr.ph.us.preheader:                              ; preds = %.lr.ph129.split.split
  %i.bc = shl nuw nsw i64 %i.ay, 3                ; 3 uses
  %i.bd = getelementptr i8, ptr %6, i64 %i.bc
  %scevgep = getelementptr i8, ptr %i.bd, i64 480
  %scevgep229 = getelementptr i8, ptr %i.d, i64 %i.bc
  %scevgep231 = getelementptr i8, ptr %i.ad, i64 %i.bc ; 2 uses
  %i.be = mul nuw nsw i64 %i.ay, 56
  %i.bf = getelementptr i8, ptr %6, i64 %i.be
  %scevgep266 = getelementptr i8, ptr %i.bf, i64 144
  %i.bg = shl nuw nsw i64 %i.ay, 3                ; 2 uses
  %scevgep267 = getelementptr i8, ptr %i.d, i64 %i.bg
  %scevgep269 = getelementptr i8, ptr %i.ad, i64 %i.bg ; 2 uses
  %i.bh = insertelement <2 x ptr> poison, ptr %i.ad, i64 1
  %i.bi = insertelement <2 x ptr> poison, ptr %scevgep231, i64 0
  %i.bj = insertelement <2 x ptr> %i.bi, ptr %scevgep, i64 1
  %i.bk = insertelement <2 x ptr> poison, ptr %i.ad, i64 0 ; 2 uses
  %i.bl = insertelement <2 x ptr> %i.bk, ptr %i.as, i64 1
  %i.bm = insertelement <2 x ptr> poison, ptr %scevgep231, i64 1
  %i.bn = insertelement <2 x ptr> poison, ptr %scevgep269, i64 0
  %i.bo = insertelement <2 x ptr> %i.bn, ptr %scevgep266, i64 1
  %i.bp = insertelement <2 x ptr> %i.bk, ptr %i.ar, i64 1
  %i.bq = insertelement <2 x ptr> poison, ptr %scevgep269, i64 1
  %min.iters.check271 = icmp ult i32 %i.aw, 5
  %i.br = and i64 %i.ay, 3                        ; 2 uses
  %i.bs = icmp eq i64 %i.br, 0
  %i.bt = select i1 %i.bs, i64 4, i64 %i.br
  %n.vec281 = sub nsw i64 %i.ay, %i.bt            ; 2 uses
  %i.bu = add nsw i64 %i.ay, -1
  %min.iters.check233 = icmp ult i32 %i.aw, 4
  %n.vec240 = and i64 %i.ay, 2147483644           ; 3 uses
  %cmp.n253 = icmp eq i64 %n.vec240, %i.ay
  %xtraiter296 = and i64 %i.ay, 1
  %lcmp.mod297.not = icmp eq i64 %xtraiter296, 0
  %i.bv = add nsw i64 %i.ay, -1
  %min.iters.check202 = icmp ult i32 %i.p, 4
  %n.vec208 = and i64 %wide.trip.count161, 2147483644 ; 3 uses
  %cmp.n219 = icmp eq i64 %n.vec208, %wide.trip.count161
  %xtraiter298 = and i64 %wide.trip.count161, 1
  %lcmp.mod299.not = icmp eq i64 %xtraiter298, 0
  %i.bw = add nsw i64 %wide.trip.count161, -1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.split126.us.us
  %indvars.iv168 = phi i64 [ %indvars.iv.next169, %._crit_edge.split126.us.us ], [ 0, %.lr.ph.us.preheader ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv168
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !23 ; 3 uses
  %i.bz = mul nsw i32 %i.by, %i.z
  %i.ca = mul nuw nsw i64 %indvars.iv168, %i.ba
  %i.cb = sitofp i32 %i.by to double
  %i.cc = mul nsw i32 %i.av, %i.by
  %invariant.gep189 = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.ca
  %i.cd = insertelement <2 x double> poison, double %i.cb, i64 1
  br label %.lr.ph116.us.us

.lr.ph116.us.us:                                  ; preds = %._crit_edge117.split.us.us.us, %.lr.ph.us
  %indvars.iv163 = phi i64 [ %indvars.iv.next164, %._crit_edge117.split.us.us.us ], [ 0, %.lr.ph.us ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv163
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !23 ; 3 uses
  %i.cg = mul nsw i32 %i.cf, %i.p
  %i.ch = add nsw i32 %i.cg, %i.bz
  %i.ci = add nsw i32 %i.cc, %i.cf
  %i.cj = sitofp i32 %i.cf to double
  %i.ck = mul nsw i32 %i.aw, %i.ci
  %i.cl = sext i32 %i.ck to i64                   ; 2 uses
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.cl ; 6 uses
  %gep190 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep189, i64 %indvars.iv163
  %i.cn = load ptr, ptr %gep190, align 8, !tbaa !14
  %i.co = sext i32 %i.ch to i64                   ; 3 uses
  %invariant.gep187 = getelementptr [8 x i8], ptr %i.aa, i64 %i.co ; 4 uses
  %i.cp = shl nsw i64 %i.co, 3
  %i.cq = add i64 %i.cp, %i.a
  %i.cr = shl nsw i64 %i.cl, 3                    ; 2 uses
  %scevgep230 = getelementptr i8, ptr %scevgep229, i64 %i.cr
  %scevgep268 = getelementptr i8, ptr %scevgep267, i64 %i.cr
  %i.cs = insertelement <2 x ptr> %i.bh, ptr %i.cm, i64 0 ; 2 uses
  %i.ct = insertelement <2 x ptr> %i.bm, ptr %scevgep230, i64 0
  %i.cu = insertelement <2 x double> %i.cd, double %i.cj, i64 0
  %i.cv = insertelement <2 x ptr> %i.bq, ptr %scevgep268, i64 0
  %i.cw = icmp ult <2 x ptr> %i.bp, %i.cv
  %i.cx = icmp ult <2 x ptr> %i.cs, %i.bo
  %i.cy = and <2 x i1> %i.cx, %i.cw
  %i.cz = bitcast <2 x i1> %i.cy to i2
  %.not = icmp eq i2 %i.cz, 0
  %i.da = icmp ult <2 x ptr> %i.bl, %i.ct
  %i.db = icmp ult <2 x ptr> %i.cs, %i.bj
  %i.dc = and <2 x i1> %i.db, %i.da
  %i.dd = bitcast <2 x i1> %i.dc to i2
  %.not292 = icmp eq i2 %i.dd, 0
  %invariant.op300 = sub i64 -697, %i.cq
  br label %.preheader.preheader.i.i.us.us.us

.preheader.preheader.i.i.us.us.us:                ; preds = %._crit_edge.us.us.us, %.lr.ph116.us.us
  %indvars.iv158 = phi i64 [ %indvars.iv.next159, %._crit_edge.us.us.us ], [ 0, %.lr.ph116.us.us ] ; 3 uses
  %i.de = add nsw i64 %indvars.iv158, %i.co       ; 2 uses
  %i.df = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.de ; 3 uses
  %i.dg = load double, ptr %i.df, align 8, !tbaa !22 ; 3 uses
  %i.dh = tail call double @llvm.fabs.f64(double %i.dg)
  %i.di = fmul double %i.r, %i.dh                 ; 2 uses
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.de
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !22
  %i.dl = fdiv double %spec.store.select, %i.dk   ; 2 uses
  %i.dm = fcmp ogt double %i.di, %i.dl
  %..us.us.us = select i1 %i.dm, double %i.di, double %i.dl ; 2 uses
  %i.dn = fadd double %i.dg, %..us.us.us
  store double %i.dn, ptr %i.df, align 8, !tbaa !22
  %i.do = load <2 x double>, ptr %i.aq, align 8, !tbaa !22
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ad, i8 0, i64 %i.az, i1 false), !tbaa !22
  br label %.preheader.i.i.us.us.us

.preheader.i.i.us.us.us:                          ; preds = %._crit_edge.i.i.us.us.us, %.preheader.preheader.i.i.us.us.us
  %indvars.iv48.i.i.us.us.us = phi i64 [ 0, %.preheader.preheader.i.i.us.us.us ], [ %indvars.iv.next49.i.i.us.us.us, %._crit_edge.i.i.us.us.us ] ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv48.i.i.us.us.us ; 4 uses
  %invariant.gep.i.i.us.us.us = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv48.i.i.us.us.us ; 7 uses
  %.not.not = xor i1 %.not, true
  %brmerge302 = select i1 %min.iters.check271, i1 true, i1 %.not.not
  br i1 %brmerge302, label %scalar.ph270.preheader, label %vector.ph280

vector.ph280:                                     ; preds = %.preheader.i.i.us.us.us
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !22, !alias.scope !104
  %broadcast.splatinsert286 = insertelement <2 x double> poison, double %i.dq, i64 0
  %broadcast.splat287 = shufflevector <2 x double> %broadcast.splatinsert286, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body282

vector.body282:                                   ; preds = %vector.body282, %vector.ph280
  %index283 = phi i64 [ 0, %vector.ph280 ], [ %index.next288, %vector.body282 ] ; 6 uses
  %i.dr = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %index283
  %i.ds = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %index283
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.du = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %index283
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 96
  %i.dw = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %index283
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 144
  %i.dy = load double, ptr %i.dr, align 8, !tbaa !22, !alias.scope !105
  %i.dz = load double, ptr %i.dt, align 8, !tbaa !22, !alias.scope !105
  %i.ea = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.eb = insertelement <2 x double> %i.ea, double %i.dz, i64 1
  %i.ec = load double, ptr %i.dv, align 8, !tbaa !22, !alias.scope !105
  %i.ed = load double, ptr %i.dx, align 8, !tbaa !22, !alias.scope !105
  %i.ee = insertelement <2 x double> poison, double %i.ec, i64 0
  %i.ef = insertelement <2 x double> %i.ee, double %i.ed, i64 1
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index283 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 2 uses
  %wide.load284 = load <2 x double>, ptr %i.eg, align 8, !tbaa !22, !alias.scope !106, !noalias !107
  %wide.load285 = load <2 x double>, ptr %i.eh, align 8, !tbaa !22, !alias.scope !106, !noalias !107
  %i.ei = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat287, <2 x double> %i.eb, <2 x double> %wide.load284)
  %i.ej = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat287, <2 x double> %i.ef, <2 x double> %wide.load285)
  store <2 x double> %i.ei, ptr %i.eg, align 8, !tbaa !22, !alias.scope !106, !noalias !107
  store <2 x double> %i.ej, ptr %i.eh, align 8, !tbaa !22, !alias.scope !106, !noalias !107
  %index.next288 = add nuw i64 %index283, 4       ; 2 uses
  %i.ek = icmp eq i64 %index.next288, %n.vec281
  br i1 %i.ek, label %scalar.ph270.preheader, label %vector.body282, !llvm.loop !89

scalar.ph270.preheader:                           ; preds = %vector.body282, %.preheader.i.i.us.us.us
  %indvars.iv.i.i.us.us.us.ph = phi i64 [ 0, %.preheader.i.i.us.us.us ], [ %n.vec281, %vector.body282 ] ; 6 uses
  %i.el = sub nsw i64 %i.ay, %indvars.iv.i.i.us.us.us.ph
  %xtraiter294 = and i64 %i.el, 1
  %lcmp.mod295.not = icmp eq i64 %xtraiter294, 0
  br i1 %lcmp.mod295.not, label %scalar.ph270.prol.loopexit, label %scalar.ph270.prol

scalar.ph270.prol:                                ; preds = %scalar.ph270.preheader
  %i.em = load double, ptr %i.dp, align 8, !tbaa !22
  %gep.i.i.us.us.us.prol = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %indvars.iv.i.i.us.us.us.ph
  %i.en = load double, ptr %gep.i.i.us.us.us.prol, align 8, !tbaa !22
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.i.i.us.us.us.ph ; 2 uses
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !22
  %i.eq = tail call double @llvm.fmuladd.f64(double %i.em, double %i.en, double %i.ep)
  store double %i.eq, ptr %i.eo, align 8, !tbaa !22
  %indvars.iv.next.i.i.us.us.us.prol = add nuw nsw i64 %indvars.iv.i.i.us.us.us.ph, 1
  br label %scalar.ph270.prol.loopexit

scalar.ph270.prol.loopexit:                       ; preds = %scalar.ph270.prol, %scalar.ph270.preheader
  %indvars.iv.i.i.us.us.us.unr = phi i64 [ %indvars.iv.i.i.us.us.us.ph, %scalar.ph270.preheader ], [ %indvars.iv.next.i.i.us.us.us.prol, %scalar.ph270.prol ]
  %i.er = icmp eq i64 %indvars.iv.i.i.us.us.us.ph, %i.bu
  br i1 %i.er, label %._crit_edge.i.i.us.us.us, label %scalar.ph270

scalar.ph270:                                     ; preds = %scalar.ph270.prol.loopexit, %scalar.ph270
  %indvars.iv.i.i.us.us.us = phi i64 [ %indvars.iv.next.i.i.us.us.us.1, %scalar.ph270 ], [ %indvars.iv.i.i.us.us.us.unr, %scalar.ph270.prol.loopexit ] ; 4 uses
  %i.es = load double, ptr %i.dp, align 8, !tbaa !22
  %gep.i.i.us.us.us = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %indvars.iv.i.i.us.us.us
  %i.et = load double, ptr %gep.i.i.us.us.us, align 8, !tbaa !22
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.i.i.us.us.us ; 2 uses
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !22
  %i.ew = tail call double @llvm.fmuladd.f64(double %i.es, double %i.et, double %i.ev)
  store double %i.ew, ptr %i.eu, align 8, !tbaa !22
  %indvars.iv.next.i.i.us.us.us = add nuw nsw i64 %indvars.iv.i.i.us.us.us, 1 ; 2 uses
  %i.ex = load double, ptr %i.dp, align 8, !tbaa !22
  %gep.i.i.us.us.us.1 = getelementptr inbounds nuw [48 x i8], ptr %invariant.gep.i.i.us.us.us, i64 %indvars.iv.next.i.i.us.us.us
  %i.ey = load double, ptr %gep.i.i.us.us.us.1, align 8, !tbaa !22
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next.i.i.us.us.us ; 2 uses
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !22
  %i.fb = tail call double @llvm.fmuladd.f64(double %i.ex, double %i.ey, double %i.fa)
  store double %i.fb, ptr %i.ez, align 8, !tbaa !22
  %indvars.iv.next.i.i.us.us.us.1 = add nuw nsw i64 %indvars.iv.i.i.us.us.us, 2 ; 2 uses
  %exitcond.not.i.i.us.us.us.1 = icmp eq i64 %indvars.iv.next.i.i.us.us.us.1, %i.ay
  br i1 %exitcond.not.i.i.us.us.us.1, label %._crit_edge.i.i.us.us.us, label %scalar.ph270, !llvm.loop !90

._crit_edge.i.i.us.us.us:                         ; preds = %scalar.ph270, %scalar.ph270.prol.loopexit
  %indvars.iv.next49.i.i.us.us.us = add nuw nsw i64 %indvars.iv48.i.i.us.us.us, 1 ; 2 uses
  %exitcond52.not.i.i.us.us.us = icmp eq i64 %indvars.iv.next49.i.i.us.us.us, %i.ay
  br i1 %exitcond52.not.i.i.us.us.us, label %._crit_edge41.split.i.i.us.us.us, label %.preheader.i.i.us.us.us

._crit_edge41.split.i.i.us.us.us:                 ; preds = %._crit_edge.i.i.us.us.us
  %i.fc = fmul <2 x double> %i.do, %i.cu          ; 2 uses
  %i.fd = extractelement <2 x double> %i.fc, i64 0
  %i.fe = extractelement <2 x double> %i.fc, i64 1
  %i.ff = tail call double @llvm.fmuladd.f64(double %i.fd, double %i.fe, double 1.000000e+00) ; 4 uses
  %.not292.not = xor i1 %.not292, true
  %brmerge303 = select i1 %min.iters.check233, i1 true, i1 %.not292.not
  br i1 %brmerge303, label %.lr.ph44.i.i.us.us.us.preheader, label %vector.ph239

vector.ph239:                                     ; preds = %._crit_edge41.split.i.i.us.us.us
  %broadcast.splatinsert241 = insertelement <2 x double> poison, double %i.ff, i64 0
  %broadcast.splat242 = shufflevector <2 x double> %broadcast.splatinsert241, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body243

vector.body243:                                   ; preds = %vector.body243, %vector.ph239
  %index244 = phi i64 [ 0, %vector.ph239 ], [ %index.next251, %vector.body243 ] ; 4 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %index244 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %wide.load245 = load <2 x double>, ptr %i.fg, align 8, !tbaa !22, !alias.scope !108
  %wide.load246 = load <2 x double>, ptr %i.fh, align 8, !tbaa !22, !alias.scope !108
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %index244 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %wide.load247 = load <2 x double>, ptr %i.fi, align 8, !tbaa !22, !alias.scope !109
  %wide.load248 = load <2 x double>, ptr %i.fj, align 8, !tbaa !22, !alias.scope !109
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index244 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16 ; 2 uses
  %wide.load249 = load <2 x double>, ptr %i.fk, align 8, !tbaa !22, !alias.scope !110, !noalias !111
  %wide.load250 = load <2 x double>, ptr %i.fl, align 8, !tbaa !22, !alias.scope !110, !noalias !111
  %i.fm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load247, <2 x double> %broadcast.splat242, <2 x double> %wide.load249)
  %i.fn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load248, <2 x double> %broadcast.splat242, <2 x double> %wide.load250)
  %i.fo = fmul <2 x double> %wide.load245, %i.fm
  %i.fp = fmul <2 x double> %wide.load246, %i.fn
  store <2 x double> %i.fo, ptr %i.fk, align 8, !tbaa !22, !alias.scope !110, !noalias !111
  store <2 x double> %i.fp, ptr %i.fl, align 8, !tbaa !22, !alias.scope !110, !noalias !111
  %index.next251 = add nuw i64 %index244, 4       ; 2 uses
  %i.fq = icmp eq i64 %index.next251, %n.vec240
  br i1 %i.fq, label %middle.block252, label %vector.body243, !llvm.loop !95

middle.block252:                                  ; preds = %vector.body243
  br i1 %cmp.n253, label %fblock.exit.loopexit.us.us.us, label %.lr.ph44.i.i.us.us.us.preheader

.lr.ph44.i.i.us.us.us.preheader:                  ; preds = %._crit_edge41.split.i.i.us.us.us, %middle.block252
  %indvars.iv53.i.i.us.us.us.ph = phi i64 [ %n.vec240, %middle.block252 ], [ 0, %._crit_edge41.split.i.i.us.us.us ] ; 6 uses
  br i1 %lcmp.mod297.not, label %.lr.ph44.i.i.us.us.us.prol.loopexit, label %.lr.ph44.i.i.us.us.us.prol

.lr.ph44.i.i.us.us.us.prol:                       ; preds = %.lr.ph44.i.i.us.us.us.preheader
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv53.i.i.us.us.us.ph
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !22
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv53.i.i.us.us.us.ph
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !22
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv53.i.i.us.us.us.ph ; 2 uses
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !22
  %i.fx = tail call double @llvm.fmuladd.f64(double %i.fu, double %i.ff, double %i.fw)
  %i.fy = fmul double %i.fs, %i.fx
  store double %i.fy, ptr %i.fv, align 8, !tbaa !22
  %indvars.iv.next54.i.i.us.us.us.prol = or disjoint i64 %indvars.iv53.i.i.us.us.us.ph, 1
  br label %.lr.ph44.i.i.us.us.us.prol.loopexit

.lr.ph44.i.i.us.us.us.prol.loopexit:              ; preds = %.lr.ph44.i.i.us.us.us.prol, %.lr.ph44.i.i.us.us.us.preheader
  %indvars.iv53.i.i.us.us.us.unr = phi i64 [ %indvars.iv53.i.i.us.us.us.ph, %.lr.ph44.i.i.us.us.us.preheader ], [ %indvars.iv.next54.i.i.us.us.us.prol, %.lr.ph44.i.i.us.us.us.prol ]
  %i.fz = icmp eq i64 %indvars.iv53.i.i.us.us.us.ph, %i.bv
  br i1 %i.fz, label %fblock.exit.loopexit.us.us.us, label %.lr.ph44.i.i.us.us.us

.lr.ph44.i.i.us.us.us:                            ; preds = %.lr.ph44.i.i.us.us.us.prol.loopexit, %.lr.ph44.i.i.us.us.us
  %indvars.iv53.i.i.us.us.us = phi i64 [ %indvars.iv.next54.i.i.us.us.us.1, %.lr.ph44.i.i.us.us.us ], [ %indvars.iv53.i.i.us.us.us.unr, %.lr.ph44.i.i.us.us.us.prol.loopexit ] ; 5 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv53.i.i.us.us.us
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !22
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv53.i.i.us.us.us
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !22
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv53.i.i.us.us.us ; 2 uses
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !22
  %i.gg = tail call double @llvm.fmuladd.f64(double %i.gd, double %i.ff, double %i.gf)
  %i.gh = fmul double %i.gb, %i.gg
  store double %i.gh, ptr %i.ge, align 8, !tbaa !22
  %indvars.iv.next54.i.i.us.us.us = add nuw nsw i64 %indvars.iv53.i.i.us.us.us, 1 ; 3 uses
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.next54.i.i.us.us.us
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !22
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.next54.i.i.us.us.us
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !22
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next54.i.i.us.us.us ; 2 uses
  %i.gn = load double, ptr %i.gm, align 8, !tbaa !22
  %i.go = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.ff, double %i.gn)
  %i.gp = fmul double %i.gj, %i.go
  store double %i.gp, ptr %i.gm, align 8, !tbaa !22
  %indvars.iv.next54.i.i.us.us.us.1 = add nuw nsw i64 %indvars.iv53.i.i.us.us.us, 2 ; 2 uses
  %exitcond57.not.i.i.us.us.us.1 = icmp eq i64 %indvars.iv.next54.i.i.us.us.us.1, %i.ay
  br i1 %exitcond57.not.i.i.us.us.us.1, label %fblock.exit.loopexit.us.us.us, label %.lr.ph44.i.i.us.us.us, !llvm.loop !96

fblock.exit.loopexit.us.us.us:                    ; preds = %.lr.ph44.i.i.us.us.us.prol.loopexit, %.lr.ph44.i.i.us.us.us, %middle.block252
  %i.gq = fdiv double %i.ap, %..us.us.us          ; 4 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv158
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !113 ; 5 uses
  br i1 %min.iters.check202, label %scalar.ph201.preheader, label %vector.memcheck203

vector.memcheck203:                               ; preds = %fblock.exit.loopexit.us.us.us
  %i.gt = ptrtoaddr ptr %i.gs to i64              ; 2 uses
  %i.gu = sub i64 %i.ae, %i.gt
  %diff.check204 = icmp ugt i64 %i.gu, -32
  %.reass301 = add i64 %i.gt, %invariant.op300
  %diff.check205 = icmp ult i64 %.reass301, 31
  %conflict.rdx206 = or i1 %diff.check204, %diff.check205
  br i1 %conflict.rdx206, label %scalar.ph201.preheader, label %vector.ph207

vector.ph207:                                     ; preds = %vector.memcheck203
  %broadcast.splatinsert209 = insertelement <2 x double> poison, double %i.gq, i64 0
  %broadcast.splat210 = shufflevector <2 x double> %broadcast.splatinsert209, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body211

vector.body211:                                   ; preds = %vector.body211, %vector.ph207
  %index212 = phi i64 [ 0, %vector.ph207 ], [ %index.next217, %vector.body211 ] ; 4 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index212 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %wide.load213 = load <2 x double>, ptr %i.gv, align 8, !tbaa !22
  %wide.load214 = load <2 x double>, ptr %i.gw, align 8, !tbaa !22
  %i.gx = getelementptr [8 x i8], ptr %invariant.gep187, i64 %index212 ; 2 uses
  %i.gy = getelementptr i8, ptr %i.gx, i64 16
  %wide.load215 = load <2 x double>, ptr %i.gx, align 8, !tbaa !22
  %wide.load216 = load <2 x double>, ptr %i.gy, align 8, !tbaa !22
  %i.gz = fsub <2 x double> %wide.load213, %wide.load215
  %i.ha = fsub <2 x double> %wide.load214, %wide.load216
  %i.hb = fmul <2 x double> %broadcast.splat210, %i.gz
  %i.hc = fmul <2 x double> %broadcast.splat210, %i.ha
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %index212 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  store <2 x double> %i.hb, ptr %i.hd, align 8, !tbaa !22
  store <2 x double> %i.hc, ptr %i.he, align 8, !tbaa !22
  %index.next217 = add nuw i64 %index212, 4       ; 2 uses
  %i.hf = icmp eq i64 %index.next217, %n.vec208
  br i1 %i.hf, label %middle.block218, label %vector.body211, !llvm.loop !97

middle.block218:                                  ; preds = %vector.body211
  br i1 %cmp.n219, label %._crit_edge.us.us.us, label %scalar.ph201.preheader

scalar.ph201.preheader:                           ; preds = %vector.memcheck203, %fblock.exit.loopexit.us.us.us, %middle.block218
  %indvars.iv153.ph = phi i64 [ 0, %vector.memcheck203 ], [ 0, %fblock.exit.loopexit.us.us.us ], [ %n.vec208, %middle.block218 ] ; 6 uses
  br i1 %lcmp.mod299.not, label %scalar.ph201.prol.loopexit, label %scalar.ph201.prol

scalar.ph201.prol:                                ; preds = %scalar.ph201.preheader
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv153.ph
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !22
  %gep188.prol = getelementptr [8 x i8], ptr %invariant.gep187, i64 %indvars.iv153.ph
  %i.hi = load double, ptr %gep188.prol, align 8, !tbaa !22
  %i.hj = fsub double %i.hh, %i.hi
  %i.hk = fmul double %i.gq, %i.hj
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %indvars.iv153.ph
  store double %i.hk, ptr %i.hl, align 8, !tbaa !22
  %indvars.iv.next154.prol = or disjoint i64 %indvars.iv153.ph, 1
  br label %scalar.ph201.prol.loopexit

scalar.ph201.prol.loopexit:                       ; preds = %scalar.ph201.prol, %scalar.ph201.preheader
  %indvars.iv153.unr = phi i64 [ %indvars.iv153.ph, %scalar.ph201.preheader ], [ %indvars.iv.next154.prol, %scalar.ph201.prol ]
  %i.hm = icmp eq i64 %indvars.iv153.ph, %i.bw
  br i1 %i.hm, label %._crit_edge.us.us.us, label %scalar.ph201

scalar.ph201:                                     ; preds = %scalar.ph201.prol.loopexit, %scalar.ph201
  %indvars.iv153 = phi i64 [ %indvars.iv.next154.1, %scalar.ph201 ], [ %indvars.iv153.unr, %scalar.ph201.prol.loopexit ] ; 5 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv153
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !22
  %gep188 = getelementptr [8 x i8], ptr %invariant.gep187, i64 %indvars.iv153
  %i.hp = load double, ptr %gep188, align 8, !tbaa !22
  %i.hq = fsub double %i.ho, %i.hp
  %i.hr = fmul double %i.gq, %i.hq
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %indvars.iv153
  store double %i.hr, ptr %i.hs, align 8, !tbaa !22
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 3 uses
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next154
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !22
  %gep188.1 = getelementptr [8 x i8], ptr %invariant.gep187, i64 %indvars.iv.next154
  %i.hv = load double, ptr %gep188.1, align 8, !tbaa !22
  %i.hw = fsub double %i.hu, %i.hv
  %i.hx = fmul double %i.gq, %i.hw
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %indvars.iv.next154
  store double %i.hx, ptr %i.hy, align 8, !tbaa !22
  %indvars.iv.next154.1 = add nuw nsw i64 %indvars.iv153, 2 ; 2 uses
  %exitcond157.not.1 = icmp eq i64 %indvars.iv.next154.1, %wide.trip.count161
  br i1 %exitcond157.not.1, label %._crit_edge.us.us.us, label %scalar.ph201, !llvm.loop !98

._crit_edge.us.us.us:                             ; preds = %scalar.ph201.prol.loopexit, %scalar.ph201, %middle.block218
  store double %i.dg, ptr %i.df, align 8, !tbaa !22
  %indvars.iv.next159 = add nuw nsw i64 %indvars.iv158, 1 ; 2 uses
  %exitcond162.not = icmp eq i64 %indvars.iv.next159, %wide.trip.count161
  br i1 %exitcond162.not, label %._crit_edge117.split.us.us.us, label %.preheader.preheader.i.i.us.us.us

._crit_edge117.split.us.us.us:                    ; preds = %._crit_edge.us.us.us
  %indvars.iv.next164 = add nuw nsw i64 %indvars.iv163, 1 ; 2 uses
  %exitcond167.not = icmp eq i64 %indvars.iv.next164, %wide.trip.count166
  br i1 %exitcond167.not, label %._crit_edge.split126.us.us, label %.lr.ph116.us.us

._crit_edge.split126.us.us:                       ; preds = %._crit_edge117.split.us.us.us
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond172.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count171
  br i1 %exitcond172.not, label %.preheader, label %.lr.ph.us

.preheader:                                       ; preds = %._crit_edge.split126, %._crit_edge.split126.us.us, %.lr.ph129, %bb.b
  %i.hz = icmp sgt i32 %i.t, 0
  br i1 %i.hz, label %.lr.ph134, label %._crit_edge

.lr.ph134:                                        ; preds = %.preheader
  %i.ia = sext i32 %i.p to i64                    ; 3 uses
  %wide.trip.count176 = zext nneg i32 %i.t to i64
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge.split126
  %indvars.iv148 = phi i64 [ %indvars.iv.next149, %._crit_edge.split126 ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv148
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !23
  %i.id = mul nsw i32 %i.ic, %i.z
  %i.ie = mul nuw nsw i64 %indvars.iv148, %i.ba
  %invariant.gep185 = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.ie
  br label %.lr.ph116

.lr.ph116:                                        ; preds = %.lr.ph, %._crit_edge117.split.split.us
  %indvars.iv143 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next144, %._crit_edge117.split.split.us ] ; 3 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv143
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !23
  %i.ih = mul nsw i32 %i.ig, %i.p
  %i.ii = add nsw i32 %i.ih, %i.id
  %gep186 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep185, i64 %indvars.iv143
  %i.ij = load ptr, ptr %gep186, align 8, !tbaa !14
  %i.ik = sext i32 %i.ii to i64                   ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.aa, i64 %i.ik ; 4 uses
  %i.il = shl nsw i64 %i.ik, 3
  %i.im = add i64 %i.il, %i.a
  %invariant.op = sub i64 -697, %i.im
  br label %fblock.exit.us118

fblock.exit.us118:                                ; preds = %._crit_edge.us123, %.lr.ph116
  %indvars.iv138 = phi i64 [ %indvars.iv.next139, %._crit_edge.us123 ], [ 0, %.lr.ph116 ] ; 3 uses
  %i.in = add nsw i64 %indvars.iv138, %i.ik       ; 2 uses
  %i.io = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.in ; 3 uses
  %i.ip = load double, ptr %i.io, align 8, !tbaa !22 ; 3 uses
  %i.iq = tail call double @llvm.fabs.f64(double %i.ip)
  %i.ir = fmul double %i.r, %i.iq                 ; 2 uses
  %i.is = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.in
  %i.it = load double, ptr %i.is, align 8, !tbaa !22
  %i.iu = fdiv double %spec.store.select, %i.it   ; 2 uses
  %i.iv = fcmp ogt double %i.ir, %i.iu
  %..us120 = select i1 %i.iv, double %i.ir, double %i.iu ; 2 uses
  %i.iw = fadd double %i.ip, %..us120
  store double %i.iw, ptr %i.io, align 8, !tbaa !22
  %i.ix = fdiv double %i.ap, %..us120             ; 4 uses
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv138
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !113 ; 5 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %fblock.exit.us118
  %i.ja = ptrtoaddr ptr %i.iz to i64              ; 2 uses
  %i.jb = sub i64 %i.ae, %i.ja
  %diff.check = icmp ugt i64 %i.jb, -32
  %.reass = add i64 %i.ja, %invariant.op
  %diff.check193 = icmp ult i64 %.reass, 31
  %conflict.rdx = or i1 %diff.check, %diff.check193
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.ix, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %wide.load = load <2 x double>, ptr %i.jc, align 8, !tbaa !22
  %wide.load194 = load <2 x double>, ptr %i.jd, align 8, !tbaa !22
  %i.je = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.jf = getelementptr i8, ptr %i.je, i64 16
  %wide.load195 = load <2 x double>, ptr %i.je, align 8, !tbaa !22
  %wide.load196 = load <2 x double>, ptr %i.jf, align 8, !tbaa !22
  %i.jg = fsub <2 x double> %wide.load, %wide.load195
  %i.jh = fsub <2 x double> %wide.load194, %wide.load196
  %i.ji = fmul <2 x double> %broadcast.splat, %i.jg
  %i.jj = fmul <2 x double> %broadcast.splat, %i.jh
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %index ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  store <2 x double> %i.ji, ptr %i.jk, align 8, !tbaa !22
  store <2 x double> %i.jj, ptr %i.jl, align 8, !tbaa !22
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.jm = icmp eq i64 %index.next, %n.vec
  br i1 %i.jm, label %middle.block, label %vector.body, !llvm.loop !99

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us123, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %fblock.exit.us118, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %fblock.exit.us118 ], [ %n.vec, %middle.block ] ; 6 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.ph
  %i.jo = load double, ptr %i.jn, align 8, !tbaa !22
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.ph
  %i.jp = load double, ptr %gep.prol, align 8, !tbaa !22
  %i.jq = fsub double %i.jo, %i.jp
  %i.jr = fmul double %i.ix, %i.jq
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %indvars.iv.ph
  store double %i.jr, ptr %i.js, align 8, !tbaa !22
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.jt = icmp eq i64 %indvars.iv.ph, %i.bb
  br i1 %i.jt, label %._crit_edge.us123, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !22
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.jw = load double, ptr %gep, align 8, !tbaa !22
  %i.jx = fsub double %i.jv, %i.jw
  %i.jy = fmul double %i.ix, %i.jx
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %indvars.iv
  store double %i.jy, ptr %i.jz, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !22
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.kc = load double, ptr %gep.1, align 8, !tbaa !22
  %i.kd = fsub double %i.kb, %i.kc
  %i.ke = fmul double %i.ix, %i.kd
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %indvars.iv.next
  store double %i.ke, ptr %i.kf, align 8, !tbaa !22
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count161
  br i1 %exitcond.not.1, label %._crit_edge.us123, label %scalar.ph, !llvm.loop !100

._crit_edge.us123:                                ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  store double %i.ip, ptr %i.io, align 8, !tbaa !22
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 1 ; 2 uses
  %exitcond142.not = icmp eq i64 %indvars.iv.next139, %wide.trip.count161
  br i1 %exitcond142.not, label %._crit_edge117.split.split.us, label %fblock.exit.us118

._crit_edge117.split.split.us:                    ; preds = %._crit_edge.us123
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %exitcond147.not = icmp eq i64 %indvars.iv.next144, %wide.trip.count166
  br i1 %exitcond147.not, label %._crit_edge.split126, label %.lr.ph116

._crit_edge.split126:                             ; preds = %._crit_edge117.split.split.us
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %exitcond152.not = icmp eq i64 %indvars.iv.next149, %wide.trip.count171
  br i1 %exitcond152.not, label %.preheader, label %.lr.ph

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 1 ; 2 uses
  %exitcond177.not = icmp eq i64 %indvars.iv.next174, %wide.trip.count176
  br i1 %exitcond177.not, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %.lr.ph134, %bb.c
  %indvars.iv173 = phi i64 [ 0, %.lr.ph134 ], [ %indvars.iv.next174, %bb.c ] ; 3 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv173 ; 2 uses
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !14
  tail call void @SUNDlsMat_denseAddIdentity(ptr noundef %i.kh, i64 noundef %i.ia) #11
  %i.ki = load ptr, ptr %i.kg, align 8, !tbaa !14
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv173
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !16
  %i.kl = tail call i64 @SUNDlsMat_denseGETRF(ptr noundef %i.ki, i64 noundef %i.ia, i64 noundef %i.ia, ptr noundef %i.kk) #11
  %.not110 = icmp eq i64 %i.kl, 0
  br i1 %.not110, label %bb.c, label %.loopexit

._crit_edge:                                      ; preds = %bb.c, %.preheader
  store i32 1, ptr %4, align 4, !tbaa !23
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %check_flag.exit, %._crit_edge
  %.0105 = phi i32 [ 0, %._crit_edge ], [ 1, %check_flag.exit ], [ 1, %bb.d ]
  ret i32 %.0105
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @PSolve(double %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr noundef %3, ptr noundef %4, double noundef %5, double %6, i32 %7, ptr nofree noundef readonly captures(none) %8) #0 {
bb.a:
  %i.a = alloca [6 x double], align 16            ; 20 uses
  %i.b = alloca [6 x double], align 16            ; 20 uses
  %i.c = alloca [6 x double], align 16            ; 10 uses
  %i.d = alloca [6 x double], align 16            ; 30 uses
  %i.e = alloca [6 x double], align 16            ; 30 uses
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %3, ptr noundef %4) #11
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 2424
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  %i.h = tail call ptr @N_VGetArrayPointer(ptr noundef %i.g) #11 ; 43 uses
  %i.i = ptrtoaddr ptr %i.h to i64
  %i.j = tail call ptr @N_VGetArrayPointer(ptr noundef %4) #11 ; 2 uses
  %i.k = ptrtoaddr ptr %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.m = load i32, ptr %i.l, align 8, !tbaa !24   ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !34   ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 84 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !179  ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 68
  %i.s = load i32, ptr %i.r, align 4, !tbaa !27   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 576 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 624 ; 2 uses
  %i.v = icmp sgt i32 %i.m, 0                     ; 18 uses
  br i1 %i.v, label %.lr.ph.i, label %.preheader389.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.w = fmul double %5, 2.000000e+00             ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.m to i64  ; 3 uses
  %min.iters.check = icmp eq i32 %i.m, 1
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.w, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert115 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat116 = shufflevector <2 x double> %broadcast.splatinsert115, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 8 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %index
  %wide.load = load <2 x double>, ptr %i.x, align 8, !tbaa !22 ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %index
  %wide.load117 = load <2 x double>, ptr %i.y, align 8, !tbaa !22 ; 2 uses
  %i.z = fadd <2 x double> %wide.load, %wide.load117
  %i.aa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %i.z, <2 x double> splat (double 1.000000e+00))
  %i.ab = fdiv <2 x double> splat (double 1.000000e+00), %i.aa ; 3 uses
  %i.ac = fmul <2 x double> %broadcast.splat116, %wide.load
  %i.ad = fmul <2 x double> %i.ac, %i.ab          ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index
  store <2 x double> %i.ad, ptr %i.ae, align 16, !tbaa !22
  %i.af = fmul <2 x double> %i.ad, splat (double 2.000000e+00)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index
  store <2 x double> %i.af, ptr %i.ag, align 16, !tbaa !22
  %i.ah = fmul <2 x double> %broadcast.splat116, %wide.load117
  %i.ai = fmul <2 x double> %i.ah, %i.ab          ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index
  store <2 x double> %i.ai, ptr %i.aj, align 16, !tbaa !22
  %i.ak = fmul <2 x double> %i.ai, splat (double 2.000000e+00)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index
  store <2 x double> %i.ak, ptr %i.al, align 16, !tbaa !22
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index
  store <2 x double> %i.ab, ptr %i.am, align 16, !tbaa !22
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !114

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %.preheader389.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader389.i:                                  ; preds = %scalar.ph, %middle.block, %bb.a
  %i.ao = icmp sgt i32 %i.q, 0
  br i1 %i.ao, label %.lr.ph394.i, label %.preheader389.._crit_edge395.split_crit_edge.i

.preheader389.._crit_edge395.split_crit_edge.i:   ; preds = %.preheader389.i
  %.pre.i = zext nneg i32 %i.m to i64
  br label %._crit_edge395.split.i

.lr.ph394.i:                                      ; preds = %.preheader389.i
  %i.ap = icmp slt i32 %i.o, 1
  %i.aq = icmp slt i32 %i.m, 1
  %wide.trip.count.i.i = zext i32 %i.m to i64     ; 8 uses
  %brmerge.i = or i1 %i.aq, %i.ap
  br i1 %brmerge.i, label %._crit_edge395.split.i, label %.lr.ph392.preheader.i

.lr.ph392.preheader.i:                            ; preds = %.lr.ph394.i
  %i.ar = sext i32 %i.s to i64
  %wide.trip.count444.i = zext nneg i32 %i.q to i64
  %wide.trip.count439.i = zext nneg i32 %i.o to i64
  %min.iters.check119 = icmp ult i32 %i.m, 4
  %i.as = sub i64 %i.k, %i.i
  %diff.check = icmp ugt i64 %i.as, -32
  %or.cond = select i1 %min.iters.check119, i1 true, i1 %diff.check
  %n.vec121 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  %cmp.n130 = icmp eq i64 %n.vec121, %wide.trip.count.i.i
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph392.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 8 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.i
  %i.au = load double, ptr %i.at, align 8, !tbaa !22 ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.i
  %i.aw = load double, ptr %i.av, align 8, !tbaa !22 ; 2 uses
  %i.ax = fadd double %i.au, %i.aw
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.w, double %i.ax, double 1.000000e+00)
  %i.az = fdiv double 1.000000e+00, %i.ay         ; 3 uses
  %i.ba = fmul double %5, %i.au
  %i.bb = fmul double %i.ba, %i.az                ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  store double %i.bb, ptr %i.bc, align 8, !tbaa !22
  %i.bd = fmul double %i.bb, 2.000000e+00
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i
  store double %i.bd, ptr %i.be, align 8, !tbaa !22
  %i.bf = fmul double %5, %i.aw
  %i.bg = fmul double %i.bf, %i.az                ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i
  store double %i.bg, ptr %i.bh, align 8, !tbaa !22
  %i.bi = fmul double %i.bg, 2.000000e+00
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  store double %i.bi, ptr %i.bj, align 8, !tbaa !22
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i
  store double %i.az, ptr %i.bk, align 8, !tbaa !22
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader389.i, label %scalar.ph, !llvm.loop !115

.lr.ph392.i:                                      ; preds = %._crit_edge.i, %.lr.ph392.preheader.i
  %indvars.iv441.i = phi i64 [ 0, %.lr.ph392.preheader.i ], [ %indvars.iv.next442.i, %._crit_edge.i ] ; 2 uses
  %i.bl = mul nsw i64 %indvars.iv441.i, %i.ar
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %v_prod.exit.loopexit.i, %.lr.ph392.i
  %indvars.iv436.i = phi i64 [ 0, %.lr.ph392.i ], [ %indvars.iv.next437.i, %v_prod.exit.loopexit.i ] ; 2 uses
  %i.bm = mul nuw nsw i64 %indvars.iv436.i, %wide.trip.count.i.i
  %i.bn = add nsw i64 %i.bm, %i.bl                ; 2 uses
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bn ; 6 uses
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bn ; 6 uses
  br i1 %or.cond, label %.lr.ph.i.i.preheader, label %vector.body122

vector.body122:                                   ; preds = %.lr.ph.preheader.i.i, %vector.body122
  %index123 = phi i64 [ %index.next128, %vector.body122 ], [ 0, %.lr.ph.preheader.i.i ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index123 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %wide.load124 = load <2 x double>, ptr %i.bq, align 16, !tbaa !22
  %wide.load125 = load <2 x double>, ptr %i.br, align 16, !tbaa !22
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %index123 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %wide.load126 = load <2 x double>, ptr %i.bs, align 8, !tbaa !22
  %wide.load127 = load <2 x double>, ptr %i.bt, align 8, !tbaa !22
  %i.bu = fmul <2 x double> %wide.load124, %wide.load126
  %i.bv = fmul <2 x double> %wide.load125, %wide.load127
end_hunk_0
