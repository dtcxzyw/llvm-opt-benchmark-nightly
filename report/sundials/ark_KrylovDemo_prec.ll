Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/ark_KrylovDemo_prec?download=true
inline.NumInlined: 74
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 29
begin_hunk_0_@Precond:bb.a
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
  %exitcond147.not = icmp eq i64 %indvars.iv.next144, %i.ba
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
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index123 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store <2 x double> %i.bu, ptr %i.bw, align 8, !tbaa !22
  store <2 x double> %i.bv, ptr %i.bx, align 8, !tbaa !22
  %index.next128 = add nuw i64 %index123, 4       ; 2 uses
  %i.by = icmp eq i64 %index.next128, %n.vec121
  br i1 %i.by, label %middle.block129, label %vector.body122, !llvm.loop !116

middle.block129:                                  ; preds = %vector.body122
  br i1 %cmp.n130, label %v_prod.exit.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block129
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec121, %middle.block129 ] ; 3 uses
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i.i.prol
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.i.i.prol
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !22
  %i.cd = fmul double %i.ca, %i.cc
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.i.prol
  store double %i.cd, ptr %i.ce, align 8, !tbaa !22
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !117

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.cf = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.cg = icmp ugt i64 %i.cf, -4
  br i1 %i.cg, label %v_prod.exit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 7 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i.i
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !22
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.i.i
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !22
  %i.cl = fmul double %i.ci, %i.ck
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.i
  store double %i.cl, ptr %i.cm, align 8, !tbaa !22
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.i
  %i.co = load double, ptr %i.cn, align 8, !tbaa !22
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.next.i.i
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !22
  %i.cr = fmul double %i.co, %i.cq
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.i
  store double %i.cr, ptr %i.cs, align 8, !tbaa !22
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 3 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.i.1
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !22
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.next.i.i.1
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !22
  %i.cx = fmul double %i.cu, %i.cw
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.i.1
  store double %i.cx, ptr %i.cy, align 8, !tbaa !22
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 3 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.i.2
  %i.da = load double, ptr %i.cz, align 8, !tbaa !22
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.next.i.i.2
  %i.dc = load double, ptr %i.db, align 8, !tbaa !22
  %i.dd = fmul double %i.da, %i.dc
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.i.2
  store double %i.dd, ptr %i.de, align 8, !tbaa !22
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %v_prod.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !118

v_prod.exit.loopexit.i:                           ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %middle.block129
  %indvars.iv.next437.i = add nuw nsw i64 %indvars.iv436.i, 1 ; 2 uses
  %exitcond440.not.i = icmp eq i64 %indvars.iv.next437.i, %wide.trip.count439.i
  br i1 %exitcond440.not.i, label %._crit_edge.i, label %.lr.ph.preheader.i.i

._crit_edge.i:                                    ; preds = %v_prod.exit.loopexit.i
  %indvars.iv.next442.i = add nuw nsw i64 %indvars.iv441.i, 1 ; 2 uses
  %exitcond445.not.i = icmp eq i64 %indvars.iv.next442.i, %wide.trip.count444.i
  br i1 %exitcond445.not.i, label %._crit_edge395.split.i, label %.lr.ph392.i

._crit_edge395.split.i:                           ; preds = %._crit_edge.i, %.lr.ph394.i, %.preheader389.._crit_edge395.split_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %.preheader389.._crit_edge395.split_crit_edge.i ], [ %wide.trip.count.i.i, %.lr.ph394.i ], [ %wide.trip.count.i.i, %._crit_edge.i ] ; 118 uses
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %4) #11
  %i.df = icmp slt i32 %i.q, 1                    ; 2 uses
  %i.dg = icmp slt i32 %i.o, 1                    ; 2 uses
  %i.dh = add nsw i32 %i.o, -1
  %i.di = add nsw i32 %i.q, -1
  %i.dj = shl nuw nsw i64 %.pre-phi.i, 3
  %i.dk = sext i32 %i.s to i64                    ; 27 uses
  %i.dl = sub nsw i64 0, %.pre-phi.i              ; 6 uses
  %i.dm = sub nsw i64 0, %i.dk                    ; 6 uses
  %i.dn = zext i32 %i.dh to i64                   ; 2 uses
  %i.do = sext i32 %i.m to i64                    ; 8 uses
  %i.dp = zext i32 %i.di to i64                   ; 2 uses
  %wide.trip.count454.i = zext nneg i32 %i.q to i64 ; 2 uses
  %wide.trip.count449.i = zext i32 %i.o to i64    ; 8 uses
  %brmerge420.i = select i1 %i.df, i1 true, i1 %i.dg
  %i.dq = add nuw nsw i64 %wide.trip.count449.i, 2305843009213693951
  %i.dr = mul i64 %i.dq, %i.do
  %i.ds = add i64 %i.dr, %.pre-phi.i              ; 2 uses
  %i.dt = shl i64 %i.ds, 3
  %i.du = sub i64 %i.ds, %i.dk
  %i.dv = shl i64 %i.du, 3
  %i.dw = shl nsw i64 %i.dk, 3
  %i.dx = add nuw nsw i64 %wide.trip.count449.i, 2305843009213693951
  %i.dy = mul i64 %i.dx, %i.do
  %i.dz = add i64 %i.dy, %.pre-phi.i              ; 2 uses
  %i.ea = shl i64 %i.dz, 3
  %i.eb = sub i64 %i.dz, %i.dk
  %i.ec = shl i64 %i.eb, 3
  %i.ed = shl nsw i64 %i.dk, 3
  %i.ee = add nuw nsw i64 %wide.trip.count449.i, 2305843009213693951
  %i.ef = mul i64 %i.ee, %i.do
  %i.eg = add i64 %i.ef, %.pre-phi.i              ; 2 uses
  %i.eh = shl i64 %i.eg, 3
  %i.ei = sub i64 %i.eg, %i.dk
  %i.ej = shl i64 %i.ei, 3
  %i.ek = shl nsw i64 %i.dk, 3
  %i.el = add nuw nsw i64 %wide.trip.count449.i, 2305843009213693951
  %i.em = mul i64 %i.el, %i.do
end_hunk_0
