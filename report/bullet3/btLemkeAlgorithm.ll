Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btLemkeAlgorithm?download=true
inline.NumInlined: 176
inline.NumDeleted: 64
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN16btLemkeAlgorithm5solveEj:bb.a
  %i.ju = getelementptr inbounds [4 x i8], ptr %i.io, i64 %i.jt
  store float -1.000000e+00, ptr %i.ju, align 4, !tbaa !16
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.jv = trunc i64 %indvars.iv.next.2 to i32
  %i.jw = mul i32 %i.in, %i.jv
  %invariant.op.i119.3 = add i32 %i.jw, %i.g
  %i.jx = sext i32 %invariant.op.i119.3 to i64
  %i.jy = getelementptr inbounds [4 x i8], ptr %i.io, i64 %i.jx
  store float -1.000000e+00, ptr %i.jy, align 4, !tbaa !16
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4
  %exitcond24.not.i125.3 = icmp eq i64 %indvars.iv.next.2, %i.ip
  br i1 %exitcond24.not.i125.3, label %._crit_edge19.i, label %.preheader.i118, !llvm.loop !68

._crit_edge19.i:                                  ; preds = %.preheader.i118.prol.loopexit, %.preheader.i118, %middle.block394
  %i.jz = add i32 %.promoted20.i, %i.f
  store i32 %i.jz, ptr %i.cy, align 8, !tbaa !40
  br label %_ZN9btMatrixXIfE12setSubMatrixEiiiif.exit

_ZN9btMatrixXIfE12setSubMatrixEiiiif.exit:        ; preds = %._crit_edge19.i, %_ZN9btMatrixXIfE12setSubMatrixEiiiiRKS0_.exit114
  %i.ka = or disjoint i32 %i.g, 1                 ; 3 uses
  %i.kb = load i32, ptr %i.e, align 4, !tbaa !27  ; 4 uses
  %i.kc = icmp sgt i32 %i.kb, 0
  br i1 %i.kc, label %.critedge.lr.ph.i, label %bb.j

.critedge.lr.ph.i:                                ; preds = %_ZN9btMatrixXIfE12setSubMatrixEiiiif.exit
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !29 ; 7 uses
  %i.kf = load i32, ptr %i.cv, align 4, !tbaa !37 ; 2 uses
  %i.kg = load ptr, ptr %i.da, align 8, !tbaa !29 ; 2 uses
  %.promoted.i126 = load i32, ptr %i.cy, align 8, !tbaa !40
  %i.kh = sext i32 %i.kf to i64                   ; 5 uses
  %i.ki = sext i32 %i.ka to i64
  %wide.trip.count.i127 = zext nneg i32 %i.kb to i64 ; 5 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.kg, i64 %i.ki ; 6 uses
  %min.iters.check402 = icmp ugt i32 %i.kb, 19
  %ident.check398.not = icmp eq i32 %i.kf, 1
  %or.cond461.a = select i1 %min.iters.check402, i1 %ident.check398.not, i1 false
  br i1 %or.cond461.a, label %vector.memcheck403, label %.critedge.i.preheader

vector.memcheck403:                               ; preds = %.critedge.lr.ph.i
  %i.kj = ptrtoaddr ptr %i.kg to i64
  %i.kk = ptrtoaddr ptr %i.ke to i64
  %i.kl = sext i32 %i.g to i64
  %i.km = shl nsw i64 %i.kl, 2
  %i.kn = add i64 %i.km, %i.kj
  %i.ko = sub i64 %i.kn, %i.kk
  %i.kp = add i64 %i.ko, 3
  %diff.check404 = icmp ult i64 %i.kp, 31
  br i1 %diff.check404, label %.critedge.i.preheader, label %vector.ph405

vector.ph405:                                     ; preds = %vector.memcheck403
  %n.vec406 = and i64 %wide.trip.count.i127, 2147483640 ; 3 uses
  br label %vector.body407

vector.body407:                                   ; preds = %vector.body407, %vector.ph405
  %index408 = phi i64 [ 0, %vector.ph405 ], [ %index.next411, %vector.body407 ] ; 3 uses
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %index408 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %wide.load409 = load <4 x float>, ptr %i.kq, align 4, !tbaa !16
  %wide.load410 = load <4 x float>, ptr %i.kr, align 4, !tbaa !16
  %i.ks = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %index408 ; 2 uses
  %i.kt = getelementptr i8, ptr %i.ks, i64 16
  store <4 x float> %wide.load409, ptr %i.ks, align 4, !tbaa !16
  store <4 x float> %wide.load410, ptr %i.kt, align 4, !tbaa !16
  %index.next411 = add nuw i64 %index408, 8       ; 2 uses
  %i.ku = icmp eq i64 %index.next411, %n.vec406
  br i1 %i.ku, label %middle.block412, label %vector.body407, !llvm.loop !69

middle.block412:                                  ; preds = %vector.body407
  %cmp.n413 = icmp eq i64 %n.vec406, %wide.trip.count.i127
  br i1 %cmp.n413, label %._crit_edge.i131, label %.critedge.i.preheader

.critedge.i.preheader:                            ; preds = %vector.memcheck403, %.critedge.lr.ph.i, %middle.block412
  %indvars.iv.i128.ph = phi i64 [ 0, %vector.memcheck403 ], [ 0, %.critedge.lr.ph.i ], [ %n.vec406, %middle.block412 ] ; 3 uses
  %xtraiter487 = and i64 %wide.trip.count.i127, 3 ; 2 uses
  %lcmp.mod488.not = icmp eq i64 %xtraiter487, 0
  br i1 %lcmp.mod488.not, label %.critedge.i.prol.loopexit, label %.critedge.i.prol

.critedge.i.prol:                                 ; preds = %.critedge.i.preheader, %.critedge.i.prol
  %indvars.iv.i128.prol = phi i64 [ %indvars.iv.next.i129.prol, %.critedge.i.prol ], [ %indvars.iv.i128.ph, %.critedge.i.preheader ] ; 3 uses
  %prol.iter489 = phi i64 [ %prol.iter489.next, %.critedge.i.prol ], [ 0, %.critedge.i.preheader ]
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %indvars.iv.i128.prol
  %i.kw = load float, ptr %i.kv, align 4, !tbaa !16
  %i.kx = mul nsw i64 %indvars.iv.i128.prol, %i.kh
  %gep.i.prol = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.kx
  store float %i.kw, ptr %gep.i.prol, align 4, !tbaa !16
  %indvars.iv.next.i129.prol = add nuw nsw i64 %indvars.iv.i128.prol, 1 ; 2 uses
  %prol.iter489.next = add i64 %prol.iter489, 1   ; 2 uses
  %prol.iter489.cmp.not = icmp eq i64 %prol.iter489.next, %xtraiter487
  br i1 %prol.iter489.cmp.not, label %.critedge.i.prol.loopexit, label %.critedge.i.prol, !llvm.loop !70

.critedge.i.prol.loopexit:                        ; preds = %.critedge.i.prol, %.critedge.i.preheader
  %indvars.iv.i128.unr = phi i64 [ %indvars.iv.i128.ph, %.critedge.i.preheader ], [ %indvars.iv.next.i129.prol, %.critedge.i.prol ]
  %i.ky = sub nsw i64 %indvars.iv.i128.ph, %wide.trip.count.i127
  %i.kz = icmp ugt i64 %i.ky, -4
  br i1 %i.kz, label %._crit_edge.i131, label %.critedge.i

._crit_edge.i131:                                 ; preds = %.critedge.i.prol.loopexit, %.critedge.i, %middle.block412
  %i.la = add i32 %.promoted.i126, %i.kb
  store i32 %i.la, ptr %i.cy, align 8, !tbaa !40
  br label %bb.j

.critedge.i:                                      ; preds = %.critedge.i.prol.loopexit, %.critedge.i
  %indvars.iv.i128 = phi i64 [ %indvars.iv.next.i129.3, %.critedge.i ], [ %indvars.iv.i128.unr, %.critedge.i.prol.loopexit ] ; 6 uses
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %indvars.iv.i128
  %i.lc = load float, ptr %i.lb, align 4, !tbaa !16
  %i.ld = mul nsw i64 %indvars.iv.i128, %i.kh
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.ld
  store float %i.lc, ptr %gep.i, align 4, !tbaa !16
  %indvars.iv.next.i129 = add nuw nsw i64 %indvars.iv.i128, 1 ; 2 uses
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %indvars.iv.next.i129
  %i.lf = load float, ptr %i.le, align 4, !tbaa !16
  %i.lg = mul nsw i64 %indvars.iv.next.i129, %i.kh
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.lg
  store float %i.lf, ptr %gep.i.1, align 4, !tbaa !16
  %indvars.iv.next.i129.1 = add nuw nsw i64 %indvars.iv.i128, 2 ; 2 uses
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %indvars.iv.next.i129.1
  %i.li = load float, ptr %i.lh, align 4, !tbaa !16
  %i.lj = mul nsw i64 %indvars.iv.next.i129.1, %i.kh
  %gep.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.lj
  store float %i.li, ptr %gep.i.2, align 4, !tbaa !16
  %indvars.iv.next.i129.2 = add nuw nsw i64 %indvars.iv.i128, 3 ; 2 uses
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %indvars.iv.next.i129.2
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !16
  %i.lm = mul nsw i64 %indvars.iv.next.i129.2, %i.kh
  %gep.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.lm
  store float %i.ll, ptr %gep.i.3, align 4, !tbaa !16
  %indvars.iv.next.i129.3 = add nuw nsw i64 %indvars.iv.i128, 4 ; 2 uses
  %exitcond.not.i130.3 = icmp eq i64 %indvars.iv.next.i129.3, %wide.trip.count.i127
  br i1 %exitcond.not.i130.3, label %._crit_edge.i131, label %.critedge.i, !llvm.loop !71

bb.j:                                             ; preds = %_ZN9btMatrixXIfE12setSubMatrixEiiiif.exit, %._crit_edge.i131
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.ln = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  store i8 1, ptr %i.ln, align 8, !tbaa !48
  %i.lo = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr null, ptr %i.lo, align 8, !tbaa !49
  %i.lp = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 5 uses
  store i32 0, ptr %i.lp, align 4, !tbaa !50
  %i.lq = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i32 0, ptr %i.lq, align 8, !tbaa !51
  br i1 %i.l, label %.lr.ph.preheader, label %.preheader.thread

.preheader.thread:                                ; preds = %bb.j
  store i32 0, ptr %i.lp, align 4
  store i32 0, ptr %i.lq, align 8
  store ptr null, ptr %i.lo, align 8
  store i8 1, ptr %i.ln, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 -1, ptr %i.a, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.g, ptr %i.b, align 4, !tbaa !52
  br label %_ZN16btLemkeAlgorithm10validBasisERK20btAlignedObjectArrayIiE.exit.thread

.lr.ph.preheader:                                 ; preds = %bb.j
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 3 uses
  br label %.lr.ph

.preheader:                                       ; preds = %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i
  store i32 %i.f, ptr %i.lp, align 4
  store i32 %i.nh, ptr %i.lq, align 8
  store ptr %i.ng, ptr %i.lo, align 8
  store i8 1, ptr %i.ln, align 8
  %i.lr = load i32, ptr %i.cv, align 4, !tbaa !37
  %i.ls = load ptr, ptr %i.da, align 8, !tbaa !29
  %i.lt = sext i32 %i.lr to i64                   ; 3 uses
  %i.lu = zext nneg i32 %i.ka to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.ls, i64 %i.lu ; 3 uses
  %xtraiter494 = and i64 %wide.trip.count, 1
  %i.lv = icmp eq i32 %i.f, 1
  br i1 %i.lv, label %.epil.preheader493, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader
  %unroll_iter500 = and i64 %wide.trip.count, 2147483646
  br label %bb.p

bb.k:                                             ; preds = %_ZN9btMatrixXIfEC2Eii.exit
  %i.lw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.l:                                             ; preds = %_ZN9btMatrixXIfE11setIdentityEv.exit
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i
  %indvars.iv288 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next289, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ] ; 13 uses
  %storemerge255 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.nj, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ] ; 2 uses
  %i.ly = phi i32 [ 0, %.lr.ph.preheader ], [ %i.nh, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ] ; 4 uses
  %i.lz = phi ptr [ null, %.lr.ph.preheader ], [ %i.ng, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ] ; 12 uses
  %i.ma = ptrtoaddr ptr %i.lz to i64
  %i.mb = zext i32 %i.ly to i64
  %i.mc = icmp eq i64 %indvars.iv288, %i.mb
  br i1 %i.mc, label %bb.m, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i

bb.m:                                             ; preds = %.lr.ph
  %.not.i.i132 = icmp eq i64 %indvars.iv288, 0    ; 2 uses
  %indvars.iv288.tr = trunc nuw i64 %indvars.iv288 to i32
  %i.md = shl nuw i32 %indvars.iv288.tr, 1
  %i.me = select i1 %.not.i.i132, i32 1, i32 %i.md ; 4 uses
  %i.mf = zext i32 %i.me to i64
  %i.mg = icmp samesign ult i64 %indvars.iv288, %i.mf
  br i1 %i.mg, label %8, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i

8:                                                ; preds = %bb.m
  %.not.i.i.i = icmp eq i32 %i.me, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i, label %bb.n

bb.n:                                             ; preds = %8
  %9 = sext i32 %i.me to i64
  %i.mh = shl nsw i64 %9, 2
  %i.mi = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.mh, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i unwind label %bb.o

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i: ; preds = %bb.n, %8
  %.0.i.i.i = phi ptr [ null, %8 ], [ %i.mi, %bb.n ] ; 9 uses
  br i1 %.not.i.i132, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %.0.i.i.i418 = ptrtoaddr ptr %.0.i.i.i to i64
  %min.iters.check420 = icmp samesign ult i64 %indvars.iv288, 8
  %i.mj = sub i64 %i.ma, %.0.i.i.i418
  %diff.check422 = icmp ugt i64 %i.mj, -32
  %or.cond463 = or i1 %min.iters.check420, %diff.check422
  br i1 %or.cond463, label %.lr.ph.i.i.i.preheader468, label %vector.ph423

vector.ph423:                                     ; preds = %.lr.ph.i.i.i.preheader
  %n.vec424 = and i64 %indvars.iv288, 9223372036854775800 ; 3 uses
  br label %vector.body425

vector.body425:                                   ; preds = %vector.body425, %vector.ph423
  %index426 = phi i64 [ 0, %vector.ph423 ], [ %index.next429, %vector.body425 ] ; 3 uses
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %index426 ; 2 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %index426 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 16
  %wide.load427 = load <4 x i32>, ptr %i.ml, align 4, !tbaa !52
  %wide.load428 = load <4 x i32>, ptr %i.mm, align 4, !tbaa !52
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  store <4 x i32> %wide.load427, ptr %i.mk, align 4, !tbaa !52
  store <4 x i32> %wide.load428, ptr %i.mn, align 4, !tbaa !52
  %index.next429 = add nuw i64 %index426, 8       ; 2 uses
  %i.mo = icmp eq i64 %index.next429, %n.vec424
  br i1 %i.mo, label %middle.block430, label %vector.body425, !llvm.loop !72

middle.block430:                                  ; preds = %vector.body425
  %cmp.n431 = icmp eq i64 %indvars.iv288, %n.vec424
  br i1 %cmp.n431, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %.lr.ph.i.i.i.preheader468

.lr.ph.i.i.i.preheader468:                        ; preds = %.lr.ph.i.i.i.preheader, %middle.block430
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %n.vec424, %middle.block430 ] ; 3 uses
  %xtraiter490 = and i64 %indvars.iv288, 3        ; 2 uses
  %lcmp.mod491.not = icmp eq i64 %xtraiter490, 0
  br i1 %lcmp.mod491.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader468, %.lr.ph.i.i.i.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader468 ] ; 3 uses
  %prol.iter492 = phi i64 [ %prol.iter492.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader468 ]
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %indvars.iv.i.i.i.prol
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !52
  store i32 %i.mr, ptr %i.mp, align 4, !tbaa !52
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter492.next = add i64 %prol.iter492, 1   ; 2 uses
  %prol.iter492.cmp.not = icmp eq i64 %prol.iter492.next, %xtraiter490
  br i1 %prol.iter492.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !73

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader468
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader468 ], [ %indvars.iv.next.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %i.ms = sub nsw i64 %indvars.iv.i.i.i.ph, %indvars.iv288
  %i.mt = icmp ugt i64 %i.ms, -4
  br i1 %i.mt, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %indvars.iv.i.i.i
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !52
  store i32 %i.mw, ptr %i.mu, align 4, !tbaa !52
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %indvars.iv.next.i.i.i
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !52
  store i32 %i.mz, ptr %i.mx, align 4, !tbaa !52
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %indvars.iv.next.i.i.i.1
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !52
  store i32 %i.nc, ptr %i.na, align 4, !tbaa !52
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %indvars.iv.next.i.i.i.2
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !52
  store i32 %i.nf, ptr %i.nd, align 4, !tbaa !52
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %indvars.iv288
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %.lr.ph.i.i.i, !llvm.loop !74

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.lz, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %middle.block430, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.lz)
          to label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i unwind label %bb.o

_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i: ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, %bb.m, %.lr.ph
  %i.ng = phi ptr [ %i.lz, %.lr.ph ], [ %i.lz, %bb.m ], [ %.0.i.i.i, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %.0.i.i.i, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i ] ; 10 uses
  %i.nh = phi i32 [ %i.ly, %.lr.ph ], [ %i.ly, %bb.m ], [ 1, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %i.me, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i ] ; 2 uses
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %indvars.iv288
  store i32 %storemerge255, ptr %i.ni, align 4, !tbaa !52
  %indvars.iv.next289 = add nuw nsw i64 %indvars.iv288, 1 ; 2 uses
  %i.nj = add nuw nsw i32 %storemerge255, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next289, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !75

bb.o:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, %bb.n
  %i.nk = landingpad { ptr, i32 }
          cleanup
  %i.nl = trunc nuw nsw i64 %indvars.iv288 to i32
  store i32 %i.nl, ptr %i.lp, align 4
  store i32 %i.ly, ptr %i.lq, align 8
  store ptr %i.lz, ptr %i.lo, align 8
  store i8 1, ptr %i.ln, align 8
  br label %bb.bq

._crit_edge.unr-lcssa:                            ; preds = %bb.p
  %lcmp.mod496.not = icmp eq i64 %xtraiter494, 0
  br i1 %lcmp.mod496.not, label %._crit_edge, label %.epil.preheader493

.epil.preheader493:                               ; preds = %._crit_edge.unr-lcssa, %.preheader
  %indvars.iv290.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next291.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.055261.epil.init = phi i1 [ true, %.preheader ], [ %.1.1, %._crit_edge.unr-lcssa ]
  %.056260.epil.init = phi float [ 1.000000e+30, %.preheader ], [ %.157.1, %._crit_edge.unr-lcssa ]
  %.058259.epil.init = phi i32 [ -1, %.preheader ], [ %.159.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod499 = trunc i32 %i.f to i1
  call void @llvm.assume(i1 %lcmp.mod499)
  %i.nm = mul nsw i64 %indvars.iv290.epil.init, %i.lt
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.nm
  %i.nn = load float, ptr %gep.epil, align 4, !tbaa !16 ; 2 uses
  %i.no = fcmp olt float %i.nn, %.056260.epil.init
  %i.np = trunc nuw nsw i64 %indvars.iv290.epil.init to i32
  %.159.epil = select i1 %i.no, i32 %i.np, i32 %.058259.epil.init
  %i.nq = fcmp uge float %i.nn, 0.000000e+00
  %.1.epil = select i1 %i.nq, i1 %.055261.epil.init, i1 false
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader493
  %.159.lcssa = phi i32 [ %.159.1, %._crit_edge.unr-lcssa ], [ %.159.epil, %.epil.preheader493 ] ; 7 uses
  %.1.lcssa = phi i1 [ %.1.1, %._crit_edge.unr-lcssa ], [ %.1.epil, %.epil.preheader493 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 %.159.lcssa, ptr %i.a, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.g, ptr %i.b, align 4, !tbaa !52
  br i1 %.1.lcssa, label %_ZN16btLemkeAlgorithm10validBasisERK20btAlignedObjectArrayIiE.exit.thread, label %bb.q

bb.p:                                             ; preds = %bb.p, %.preheader.new
  %indvars.iv290 = phi i64 [ 0, %.preheader.new ], [ %indvars.iv.next291.1, %bb.p ] ; 4 uses
  %.055261 = phi i1 [ true, %.preheader.new ], [ %.1.1, %bb.p ]
  %.056260 = phi float [ 1.000000e+30, %.preheader.new ], [ %.157.1, %bb.p ] ; 2 uses
  %.058259 = phi i32 [ -1, %.preheader.new ], [ %.159.1, %bb.p ]
  %niter501 = phi i64 [ 0, %.preheader.new ], [ %niter501.next.1, %bb.p ]
  %i.nr = mul nsw i64 %indvars.iv290, %i.lt
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.nr
  %i.ns = load float, ptr %gep, align 4, !tbaa !16 ; 3 uses
  %i.nt = fcmp olt float %i.ns, %.056260          ; 2 uses
  %i.nu = trunc nuw nsw i64 %indvars.iv290 to i32
  %.159 = select i1 %i.nt, i32 %i.nu, i32 %.058259
  %.157 = select i1 %i.nt, float %i.ns, float %.056260 ; 2 uses
  %i.nv = fcmp uge float %i.ns, 0.000000e+00
  %indvars.iv.next291 = or disjoint i64 %indvars.iv290, 1 ; 2 uses
  %i.nw = mul nsw i64 %indvars.iv.next291, %i.lt
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.nw
  %i.nx = load float, ptr %gep.1, align 4, !tbaa !16 ; 3 uses
  %i.ny = fcmp olt float %i.nx, %.157             ; 2 uses
  %i.nz = trunc nuw nsw i64 %indvars.iv.next291 to i32
  %.159.1 = select i1 %i.ny, i32 %i.nz, i32 %.159 ; 3 uses
  %.157.1 = select i1 %i.ny, float %i.nx, float %.157 ; 2 uses
  %i.oa = fcmp uge float %i.nx, 0.000000e+00
  %i.ob = select i1 %i.oa, i1 %i.nv, i1 false
  %.1.1 = select i1 %i.ob, i1 %.055261, i1 false  ; 3 uses
  %indvars.iv.next291.1 = add nuw nsw i64 %indvars.iv290, 2 ; 2 uses
  %niter501.next.1 = add i64 %niter501, 2         ; 2 uses
  %niter501.ncmp.1 = icmp eq i64 %niter501.next.1, %unroll_iter500
  br i1 %niter501.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.p, !llvm.loop !76

bb.q:                                             ; preds = %._crit_edge
  %i.oc = icmp eq i32 %2, 0
  %spec.store.select = select i1 %i.oc, i32 100, i32 %2
  %i.od = sub nsw i32 0, %i.f
  store i32 0, ptr %i.d, align 8, !tbaa !86
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.ao
  %.2266 = phi i32 [ %.159.lcssa, %bb.q ], [ %i.qf, %bb.ao ] ; 4 uses
  %i.oe = phi i32 [ %i.g, %bb.q ], [ %storemerge78, %bb.ao ] ; 5 uses
  %i.of = load i32, ptr %i.cv, align 4, !tbaa !37
  %.fr59.i = freeze i32 %i.of                     ; 8 uses
  %i.og = mul nsw i32 %.fr59.i, %.2266            ; 3 uses
  %i.oh = add nsw i32 %i.og, %i.oe
  %i.oi = load ptr, ptr %i.da, align 8, !tbaa !29 ; 6 uses
  %i.oj = sext i32 %i.oh to i64
  %i.ok = getelementptr inbounds [4 x i8], ptr %i.oi, i64 %i.oj
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !16
  %i.om = fdiv float -1.000000e+00, %i.ol         ; 2 uses
  %i.on = load i32, ptr %6, align 8, !tbaa !36    ; 5 uses
  %i.oo = icmp sgt i32 %i.on, 0                   ; 2 uses
  br i1 %i.oo, label %.lr.ph54.i, label %.preheader49.i

.lr.ph54.i:                                       ; preds = %bb.r
  %i.op = icmp sgt i32 %.fr59.i, 0
  br i1 %i.op, label %.lr.ph54.split.us.preheader.i, label %.lr.ph58.i

.lr.ph54.split.us.preheader.i:                    ; preds = %.lr.ph54.i
  %i.oq = zext i32 %i.oe to i64
  %i.or = sext i32 %i.og to i64
  %i.os = zext i32 %.2266 to i64
  %i.ot = zext nneg i32 %.fr59.i to i64           ; 2 uses
  %i.ou = sext i32 %i.oe to i64
  %wide.trip.count65.i = zext nneg i32 %i.on to i64
  %invariant.gep79.i = getelementptr [4 x i8], ptr %i.oi, i64 %i.ou
  %invariant.gep77.i = getelementptr [4 x i8], ptr %i.oi, i64 %i.or
  br label %.lr.ph54.split.us.i

.lr.ph54.split.us.i:                              ; preds = %..loopexit_crit_edge.us.i, %.lr.ph54.split.us.preheader.i
  %indvars.iv62.i = phi i64 [ 0, %.lr.ph54.split.us.preheader.i ], [ %indvars.iv.next63.i, %..loopexit_crit_edge.us.i ] ; 3 uses
  %.not47.us.i = icmp eq i64 %indvars.iv62.i, %i.os
  br i1 %.not47.us.i, label %..loopexit_crit_edge.us.i, label %.preheader50.us.i

bb.s:                                             ; preds = %.preheader50.us.i, %bb.u
  %indvars.iv.i142 = phi i64 [ 0, %.preheader50.us.i ], [ %indvars.iv.next.i144, %bb.u ] ; 4 uses
  %.not48.us.i = icmp eq i64 %indvars.iv.i142, %i.oq
  br i1 %.not48.us.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %gep.i143 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i141, i64 %indvars.iv.i142 ; 2 uses
  %i.ov = load float, ptr %gep.i143, align 4, !tbaa !16
  %gep78.i = getelementptr [4 x i8], ptr %invariant.gep77.i, i64 %indvars.iv.i142
  %i.ow = load float, ptr %gep78.i, align 4, !tbaa !16
  %i.ox = load float, ptr %gep80.i, align 4, !tbaa !16
  %i.oy = fmul float %i.ow, %i.ox
  %i.oz = call float @llvm.fmuladd.f32(float %i.oy, float %i.om, float %i.ov)
  %i.pa = load i32, ptr %i.cy, align 8, !tbaa !40
  %i.pb = add nsw i32 %i.pa, 1
  store i32 %i.pb, ptr %i.cy, align 8, !tbaa !40
  store float %i.oz, ptr %gep.i143, align 4, !tbaa !16
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %indvars.iv.next.i144 = add nuw nsw i64 %indvars.iv.i142, 1 ; 2 uses
  %exitcond.not.i145 = icmp eq i64 %indvars.iv.next.i144, %i.ot
  br i1 %exitcond.not.i145, label %..loopexit_crit_edge.us.i, label %bb.s, !llvm.loop !1

..loopexit_crit_edge.us.i:                        ; preds = %bb.u, %.lr.ph54.split.us.i
  %indvars.iv.next63.i = add nuw nsw i64 %indvars.iv62.i, 1 ; 2 uses
  %exitcond66.not.i = icmp eq i64 %indvars.iv.next63.i, %wide.trip.count65.i
  br i1 %exitcond66.not.i, label %.preheader49.i, label %.lr.ph54.split.us.i, !llvm.loop !2

.preheader50.us.i:                                ; preds = %.lr.ph54.split.us.i
  %i.pc = mul nuw nsw i64 %indvars.iv62.i, %i.ot  ; 2 uses
  %gep80.i = getelementptr [4 x i8], ptr %invariant.gep79.i, i64 %i.pc
  %invariant.gep.i141 = getelementptr inbounds nuw [4 x i8], ptr %i.oi, i64 %i.pc
  br label %bb.s

.preheader49.i:                                   ; preds = %..loopexit_crit_edge.us.i, %bb.r
  %i.pd = icmp sgt i32 %.fr59.i, 0
  br i1 %i.pd, label %.lr.ph.i138, label %.preheader.i135

.lr.ph.i138:                                      ; preds = %.preheader49.i
  %i.pe = fneg float %i.om                        ; 2 uses
  %.promoted.i139 = load i32, ptr %i.cy, align 8, !tbaa !40
  %i.pf = sext i32 %i.og to i64
  %wide.trip.count70.i = zext nneg i32 %.fr59.i to i64 ; 3 uses
  %invariant.gep81.i = getelementptr [4 x i8], ptr %i.oi, i64 %i.pf ; 2 uses
  %min.iters.check434 = icmp ult i32 %.fr59.i, 8
  br i1 %min.iters.check434, label %scalar.ph433.preheader, label %vector.ph435

vector.ph435:                                     ; preds = %.lr.ph.i138
  %n.vec436 = and i64 %wide.trip.count70.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.pe, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body437

vector.body437:                                   ; preds = %vector.body437, %vector.ph435
  %index438 = phi i64 [ 0, %vector.ph435 ], [ %index.next441, %vector.body437 ] ; 2 uses
  %i.pg = getelementptr [4 x i8], ptr %invariant.gep81.i, i64 %index438 ; 3 uses
  %i.ph = getelementptr i8, ptr %i.pg, i64 16     ; 2 uses
  %wide.load439 = load <4 x float>, ptr %i.pg, align 4, !tbaa !16
  %wide.load440 = load <4 x float>, ptr %i.ph, align 4, !tbaa !16
  %i.pi = fmul <4 x float> %wide.load439, %broadcast.splat
  %i.pj = fmul <4 x float> %wide.load440, %broadcast.splat
  store <4 x float> %i.pi, ptr %i.pg, align 4, !tbaa !16
  store <4 x float> %i.pj, ptr %i.ph, align 4, !tbaa !16
  %index.next441 = add nuw i64 %index438, 8       ; 2 uses
  %i.pk = icmp eq i64 %index.next441, %n.vec436
  br i1 %i.pk, label %middle.block442, label %vector.body437, !llvm.loop !77

middle.block442:                                  ; preds = %vector.body437
  %cmp.n443 = icmp eq i64 %n.vec436, %wide.trip.count70.i
  br i1 %cmp.n443, label %..preheader_crit_edge.i, label %scalar.ph433.preheader

scalar.ph433.preheader:                           ; preds = %.lr.ph.i138, %middle.block442
  %indvars.iv67.i.ph = phi i64 [ 0, %.lr.ph.i138 ], [ %n.vec436, %middle.block442 ]
  br label %scalar.ph433

..preheader_crit_edge.i:                          ; preds = %scalar.ph433, %middle.block442
  %i.pl = add i32 %.promoted.i139, %.fr59.i
  store i32 %i.pl, ptr %i.cy, align 8, !tbaa !40
end_hunk_0
