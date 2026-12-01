Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/slim?download=true
inline.NumInlined: 5959
inline.NumDeleted: 2836
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 126
loop-unroll.NumUnrolled: 127
begin_hunk_0_@_ZN5Eigen8internal18conjugate_gradientINS_9TransposeIKNS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEEENS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEESD_NS_22DiagonalPreconditionerIdEEEEvRKT_RKT0_RT1_RKT2_RlRNSM_10RealScalarE:bb.a
.noexc97:                                         ; preds = %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fa, align 8, !tbaa !37
  br label %bb.w

bb.w:                                             ; preds = %.noexc97, %bb.v
  %i.fj = phi i64 [ %.pr.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc97 ], [ %i.fd, %bb.v ] ; 7 uses
  %i.fk = load ptr, ptr %9, align 8, !tbaa !38    ; 8 uses
  %i.fl = ptrtoaddr ptr %i.fk to i64              ; 2 uses
  %i.fm = sdiv i64 %i.fj, 2
  %i.fn = shl nsw i64 %i.fm, 1                    ; 7 uses
  %i.fo = icmp sgt i64 %i.fj, 1
  br i1 %i.fo, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.w
  %i.fp = icmp slt i64 %i.fn, %i.fj
  br i1 %i.fp, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_5SolveINS_22DiagonalPreconditionerIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fq = sub i64 %i.fj, %i.fn                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.fq, 10
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader503, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.fr = sub i64 %i.fg, %i.fl
  %diff.check = icmp ugt i64 %i.fr, -32
  %i.fs = sub i64 %i.fi, %i.fl
  %diff.check385 = icmp ugt i64 %i.fs, -32
  %conflict.rdx = or i1 %diff.check, %diff.check385
  br i1 %conflict.rdx, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader503, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.fq, -4                      ; 3 uses
  %i.ft = add i64 %i.fn, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fu = add i64 %i.fn, %index                   ; 3 uses
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %i.fu ; 2 uses
  %i.fw = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %i.fu ; 2 uses
  %i.fx = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fu ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %wide.load = load <2 x double>, ptr %i.fw, align 8, !tbaa !40
  %wide.load386 = load <2 x double>, ptr %i.fy, align 8, !tbaa !40
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %wide.load387 = load <2 x double>, ptr %i.fx, align 8, !tbaa !40
  %wide.load388 = load <2 x double>, ptr %i.fz, align 8, !tbaa !40
  %i.ga = fmul <2 x double> %wide.load, %wide.load387
  %i.gb = fmul <2 x double> %wide.load386, %wide.load388
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store <2 x double> %i.ga, ptr %i.fv, align 8, !tbaa !40
  store <2 x double> %i.gb, ptr %i.gc, align 8, !tbaa !40
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gd = icmp eq i64 %index.next, %n.vec
  br i1 %i.gd, label %middle.block, label %vector.body, !llvm.loop !907

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.fq, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_5SolveINS_22DiagonalPreconditionerIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader503

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader503: ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.fn, %vector.memcheck ], [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ft, %middle.block ] ; 4 uses
  %i.ge = sub i64 %i.fj, %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter513 = and i64 %i.ge, 3                 ; 2 uses
  %lcmp.mod514.not = icmp eq i64 %xtraiter513, 0
  br i1 %lcmp.mod514.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader503, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.gl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader503 ] ; 4 uses
  %prol.iter515 = phi i64 [ %prol.iter515.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader503 ]
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.gh = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.gi = load double, ptr %i.gg, align 8, !tbaa !40
  %i.gj = load double, ptr %i.gh, align 8, !tbaa !40
  %i.gk = fmul double %i.gi, %i.gj
  store double %i.gk, ptr %i.gf, align 8, !tbaa !40
  %i.gl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter515.next = add i64 %prol.iter515, 1   ; 2 uses
  %prol.iter515.cmp.not = icmp eq i64 %prol.iter515.next, %xtraiter513
  br i1 %prol.iter515.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !908

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader503
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader503 ], [ %i.gl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.gm = sub i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %i.fj
  %i.gn = icmp ugt i64 %i.gm, -4
  br i1 %i.gn, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_5SolveINS_22DiagonalPreconditionerIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hp, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.go = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gp = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gq = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gr = load double, ptr %i.gp, align 8, !tbaa !40
  %i.gs = load double, ptr %i.gq, align 8, !tbaa !40
  %i.gt = fmul double %i.gr, %i.gs
  store double %i.gt, ptr %i.go, align 8, !tbaa !40
  %i.gu = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.gv = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %i.gu
  %i.gw = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %i.gu
  %i.gx = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.gu
  %i.gy = load double, ptr %i.gw, align 8, !tbaa !40
  %i.gz = load double, ptr %i.gx, align 8, !tbaa !40
  %i.ha = fmul double %i.gy, %i.gz
  store double %i.ha, ptr %i.gv, align 8, !tbaa !40
  %i.hb = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 3 uses
  %i.hc = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %i.hb
  %i.hd = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %i.hb
  %i.he = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.hb
  %i.hf = load double, ptr %i.hd, align 8, !tbaa !40
  %i.hg = load double, ptr %i.he, align 8, !tbaa !40
  %i.hh = fmul double %i.hf, %i.hg
  store double %i.hh, ptr %i.hc, align 8, !tbaa !40
  %i.hi = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 3 uses
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %i.hi
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %i.hi
  %i.hl = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.hi
  %i.hm = load double, ptr %i.hk, align 8, !tbaa !40
  %i.hn = load double, ptr %i.hl, align 8, !tbaa !40
  %i.ho = fmul double %i.hm, %i.hn
  store double %i.ho, ptr %i.hj, align 8, !tbaa !40
  %i.hp = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.hp, %i.fj
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_5SolveINS_22DiagonalPreconditionerIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !909

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.w ] ; 4 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hs = load <2 x double>, ptr %i.hr, align 16, !tbaa !47
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hu = load <2 x double>, ptr %i.ht, align 16, !tbaa !47
  %i.hv = fmul <2 x double> %i.hs, %i.hu
  store <2 x double> %i.hv, ptr %i.hq, align 16, !tbaa !47
  %i.hw = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.hx = icmp slt i64 %i.hw, %i.fn
  br i1 %i.hx, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !910

_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_5SolveINS_22DiagonalPreconditionerIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  br i1 %.not.i.i.i.i96, label %.thread, label %bb.x

.thread:                                          ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_5SolveINS_22DiagonalPreconditionerIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.hy = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  br label %bb.aa

bb.x:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_5SolveINS_22DiagonalPreconditionerIdEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.hz = icmp sgt i64 %i.f, 0
  br i1 %i.hz, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i101, label %bb.z

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i101: ; preds = %bb.x
  %i.ia = shl nuw i64 %i.f, 3                     ; 2 uses
  %i.ib = call noalias ptr @malloc(i64 noundef %i.ia) #29 ; 2 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %.invoke.i102, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i110

.invoke.i102:                                     ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i101
  %i.id = call ptr @__cxa_allocate_exception(i64 8) #28 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.id, align 8, !tbaa !77
  invoke void @__cxa_throw(ptr nonnull %i.id, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #30
          to label %.cont.i103 unwind label %bb.y

.cont.i103:                                       ; preds = %.invoke.i102
  unreachable

bb.y:                                             ; preds = %.invoke.i102
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %.body104

bb.z:                                             ; preds = %bb.x
  %i.if = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %i.f, ptr %i.if, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  br label %.sink.split.i.i.i.i108

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i110: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i101
  store ptr %i.ib, ptr %10, align 8, !tbaa !38
  %i.ig = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %i.f, ptr %i.ig, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  %i.ih = call noalias ptr @malloc(i64 noundef %i.ia) #29 ; 2 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %.invoke.i111, label %.sink.split.i.i.i.i108

.invoke.i111:                                     ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i110
  %i.ij = call ptr @__cxa_allocate_exception(i64 8) #28 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ij, align 8, !tbaa !77
  invoke void @__cxa_throw(ptr nonnull %i.ij, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #30
          to label %.cont.i112 unwind label %.body113.loopexit.split-lp.loopexit.split-lp

.cont.i112:                                       ; preds = %.invoke.i111
  unreachable

.sink.split.i.i.i.i108:                           ; preds = %bb.z, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i110
  %i.ik = phi ptr [ %i.ig, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i110 ], [ %i.if, %bb.z ]
  %.sink.i.i.i.i109 = phi ptr [ %i.ih, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i110 ], [ null, %bb.z ] ; 2 uses
  %12 = ptrtoint ptr %.sink.i.i.i.i109 to i64
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split.i.i.i.i108, %.thread
  %storemerge = phi i64 [ 0, %.thread ], [ %12, %.sink.split.i.i.i.i108 ]
  %i.il = phi ptr [ null, %.thread ], [ %.sink.i.i.i.i109, %.sink.split.i.i.i.i108 ]
  %i.im = phi ptr [ %i.hy, %.thread ], [ %i.ik, %.sink.split.i.i.i.i108 ] ; 4 uses
  store i64 %storemerge, ptr %11, align 8
  %i.in = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 %i.f, ptr %i.in, align 8, !tbaa !37
  %i.io = load i64, ptr %i.fa, align 8, !tbaa !37 ; 10 uses
  %i.ip = icmp eq i64 %i.io, 0
  br i1 %i.ip, label %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotIS2_EENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS6_17scalar_product_opIdSA_EEE10ReturnTypeERKNS0_IS8_EE.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.iq = load ptr, ptr %7, align 8, !tbaa !38    ; 11 uses
  %i.ir = load ptr, ptr %9, align 8, !tbaa !38    ; 11 uses
  %i.is = sdiv i64 %i.io, 4
  %i.it = shl nsw i64 %i.is, 2                    ; 4 uses
  %i.iu = sdiv i64 %i.io, 2
  %i.iv = shl nsw i64 %i.iu, 1                    ; 6 uses
  %.off.i.i.i.i.i = add i64 %i.io, 1
  %.not.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i, 3
  br i1 %.not.i.i.i.i.i, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.iw = load <2 x double>, ptr %i.iq, align 16, !tbaa !47
  %i.ix = load <2 x double>, ptr %i.ir, align 16, !tbaa !47
  %i.iy = fmul <2 x double> %i.iw, %i.ix          ; 3 uses
  %i.iz = icmp sgt i64 %i.io, 3
  br i1 %i.iz, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %i.jb = load <2 x double>, ptr %i.ja, align 16, !tbaa !47
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  %i.jd = load <2 x double>, ptr %i.jc, align 16, !tbaa !47
  %i.je = fmul <2 x double> %i.jb, %i.jd          ; 2 uses
  %i.jf = icmp samesign ugt i64 %i.io, 7
  br i1 %i.jf, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.ad
  %.075.lcssa.i.i.i.i.i = phi <2 x double> [ %i.je, %bb.ad ], [ %i.ju, %.lr.ph.i.i.i.i.i ]
  %.072.lcssa.i.i.i.i.i = phi <2 x double> [ %i.iy, %bb.ad ], [ %i.jn, %.lr.ph.i.i.i.i.i ]
  %i.jg = fadd <2 x double> %.075.lcssa.i.i.i.i.i, %.072.lcssa.i.i.i.i.i ; 2 uses
  %i.jh = icmp sgt i64 %i.iv, %i.it
  br i1 %i.jh, label %bb.ae, label %bb.af

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ad, %.lr.ph.i.i.i.i.i
  %.05480.i.i.i.i.i = phi i64 [ %.054.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 4, %bb.ad ] ; 4 uses
  %.054.in79.i.i.i.i.i = phi i64 [ %.05480.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.ad ]
  %.07278.i.i.i.i.i = phi <2 x double> [ %i.jn, %.lr.ph.i.i.i.i.i ], [ %i.iy, %bb.ad ]
  %.07577.i.i.i.i.i = phi <2 x double> [ %i.ju, %.lr.ph.i.i.i.i.i ], [ %i.je, %bb.ad ]
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %.05480.i.i.i.i.i
  %i.jj = load <2 x double>, ptr %i.ji, align 16, !tbaa !47
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %.05480.i.i.i.i.i
  %i.jl = load <2 x double>, ptr %i.jk, align 16, !tbaa !47
  %i.jm = fmul <2 x double> %i.jj, %i.jl
  %i.jn = fadd <2 x double> %.07278.i.i.i.i.i, %i.jm ; 2 uses
  %i.jo = add nuw nsw i64 %.054.in79.i.i.i.i.i, 6 ; 2 uses
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.jo
  %i.jq = load <2 x double>, ptr %i.jp, align 16, !tbaa !47
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.jo
  %i.js = load <2 x double>, ptr %i.jr, align 16, !tbaa !47
  %i.jt = fmul <2 x double> %i.jq, %i.js
  %i.ju = fadd <2 x double> %.07577.i.i.i.i.i, %i.jt ; 2 uses
  %.054.i.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i.i, 4 ; 2 uses
  %i.jv = icmp slt i64 %.054.i.i.i.i.i, %i.it
  br i1 %i.jv, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !911

bb.ae:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.it
  %i.jx = load <2 x double>, ptr %i.jw, align 16, !tbaa !47
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.it
  %i.jz = load <2 x double>, ptr %i.jy, align 16, !tbaa !47
  %i.ka = fmul <2 x double> %i.jx, %i.jz
  %i.kb = fadd <2 x double> %i.jg, %i.ka
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge.i.i.i.i.i, %bb.ac
  %.274.i.i.i.i.i = phi <2 x double> [ %i.iy, %bb.ac ], [ %i.kb, %bb.ae ], [ %i.jg, %._crit_edge.i.i.i.i.i ]
  %i.kc = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i.i) ; 3 uses
  %i.kd = icmp slt i64 %i.iv, %i.io
  br i1 %i.kd, label %.lr.ph85.i.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotIS2_EENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS6_17scalar_product_opIdSA_EEE10ReturnTypeERKNS0_IS8_EE.exit

.lr.ph85.i.i.i.i.i.preheader:                     ; preds = %bb.af
  %i.ke = sub i64 %i.io, %i.iv
  %xtraiter516 = and i64 %i.ke, 3                 ; 2 uses
  %lcmp.mod517.not = icmp eq i64 %xtraiter516, 0
  br i1 %lcmp.mod517.not, label %.lr.ph85.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.prol

.lr.ph85.i.i.i.i.i.prol:                          ; preds = %.lr.ph85.i.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.i.prol
  %.05283.i.i.i.i.i.prol = phi i64 [ %i.kl, %.lr.ph85.i.i.i.i.i.prol ], [ %i.iv, %.lr.ph85.i.i.i.i.i.preheader ] ; 3 uses
  %.182.i.i.i.i.i.prol = phi double [ %i.kk, %.lr.ph85.i.i.i.i.i.prol ], [ %i.kc, %.lr.ph85.i.i.i.i.i.preheader ]
  %prol.iter518 = phi i64 [ %prol.iter518.next, %.lr.ph85.i.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.i.preheader ]
  %i.kf = getelementptr inbounds [8 x i8], ptr %i.iq, i64 %.05283.i.i.i.i.i.prol
  %i.kg = getelementptr inbounds [8 x i8], ptr %i.ir, i64 %.05283.i.i.i.i.i.prol
  %i.kh = load double, ptr %i.kf, align 8, !tbaa !40
  %i.ki = load double, ptr %i.kg, align 8, !tbaa !40
  %i.kj = fmul double %i.kh, %i.ki
  %i.kk = fadd double %.182.i.i.i.i.i.prol, %i.kj ; 3 uses
  %i.kl = add nsw i64 %.05283.i.i.i.i.i.prol, 1   ; 2 uses
  %prol.iter518.next = add i64 %prol.iter518, 1   ; 2 uses
  %prol.iter518.cmp.not = icmp eq i64 %prol.iter518.next, %xtraiter516
  br i1 %prol.iter518.cmp.not, label %.lr.ph85.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.prol, !llvm.loop !912

.lr.ph85.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph85.i.i.i.i.i.prol, %.lr.ph85.i.i.i.i.i.preheader
  %.lcssa500.unr = phi double [ poison, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.kk, %.lr.ph85.i.i.i.i.i.prol ]
  %.05283.i.i.i.i.i.unr = phi i64 [ %i.iv, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.kl, %.lr.ph85.i.i.i.i.i.prol ]
  %.182.i.i.i.i.i.unr = phi double [ %i.kc, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.kk, %.lr.ph85.i.i.i.i.i.prol ]
  %i.km = sub i64 %i.iv, %i.io
  %i.kn = icmp ugt i64 %i.km, -4
  br i1 %i.kn, label %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotIS2_EENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS6_17scalar_product_opIdSA_EEE10ReturnTypeERKNS0_IS8_EE.exit, label %.lr.ph85.i.i.i.i.i

.lr.ph85.i.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i
  %.05283.i.i.i.i.i = phi i64 [ %i.lp, %.lr.ph85.i.i.i.i.i ], [ %.05283.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.182.i.i.i.i.i = phi double [ %i.lo, %.lr.ph85.i.i.i.i.i ], [ %.182.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.prol.loopexit ]
  %i.ko = getelementptr inbounds [8 x i8], ptr %i.iq, i64 %.05283.i.i.i.i.i
  %i.kp = getelementptr inbounds [8 x i8], ptr %i.ir, i64 %.05283.i.i.i.i.i
  %i.kq = load double, ptr %i.ko, align 8, !tbaa !40
  %i.kr = load double, ptr %i.kp, align 8, !tbaa !40
  %i.ks = fmul double %i.kq, %i.kr
  %i.kt = fadd double %.182.i.i.i.i.i, %i.ks
  %i.ku = add nsw i64 %.05283.i.i.i.i.i, 1        ; 2 uses
  %i.kv = getelementptr inbounds [8 x i8], ptr %i.iq, i64 %i.ku
  %i.kw = getelementptr inbounds [8 x i8], ptr %i.ir, i64 %i.ku
  %i.kx = load double, ptr %i.kv, align 8, !tbaa !40
  %i.ky = load double, ptr %i.kw, align 8, !tbaa !40
  %i.kz = fmul double %i.kx, %i.ky
  %i.la = fadd double %i.kt, %i.kz
  %i.lb = add nsw i64 %.05283.i.i.i.i.i, 2        ; 2 uses
  %i.lc = getelementptr inbounds [8 x i8], ptr %i.iq, i64 %i.lb
  %i.ld = getelementptr inbounds [8 x i8], ptr %i.ir, i64 %i.lb
  %i.le = load double, ptr %i.lc, align 8, !tbaa !40
  %i.lf = load double, ptr %i.ld, align 8, !tbaa !40
  %i.lg = fmul double %i.le, %i.lf
  %i.lh = fadd double %i.la, %i.lg
  %i.li = add nsw i64 %.05283.i.i.i.i.i, 3        ; 2 uses
  %i.lj = getelementptr inbounds [8 x i8], ptr %i.iq, i64 %i.li
  %i.lk = getelementptr inbounds [8 x i8], ptr %i.ir, i64 %i.li
  %i.ll = load double, ptr %i.lj, align 8, !tbaa !40
  %i.lm = load double, ptr %i.lk, align 8, !tbaa !40
  %i.ln = fmul double %i.ll, %i.lm
  %i.lo = fadd double %i.lh, %i.ln                ; 2 uses
  %i.lp = add nsw i64 %.05283.i.i.i.i.i, 4        ; 2 uses
  %exitcond.not.i.i.i.i.i.3 = icmp eq i64 %i.lp, %i.io
  br i1 %exitcond.not.i.i.i.i.i.3, label %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotIS2_EENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS6_17scalar_product_opIdSA_EEE10ReturnTypeERKNS0_IS8_EE.exit, label %.lr.ph85.i.i.i.i.i, !llvm.loop !913

bb.ag:                                            ; preds = %bb.ab
  %i.lq = load double, ptr %i.iq, align 8, !tbaa !40
  %i.lr = load double, ptr %i.ir, align 8, !tbaa !40
  %i.ls = fmul double %i.lq, %i.lr
  br label %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotIS2_EENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS6_17scalar_product_opIdSA_EEE10ReturnTypeERKNS0_IS8_EE.exit

_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotIS2_EENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS6_17scalar_product_opIdSA_EEE10ReturnTypeERKNS0_IS8_EE.exit: ; preds = %.lr.ph85.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i, %bb.aa, %bb.af, %bb.ag
  %.0.i.i.i = phi double [ 0.000000e+00, %bb.aa ], [ %i.kc, %bb.af ], [ %i.ls, %bb.ag ], [ %.lcssa500.unr, %.lr.ph85.i.i.i.i.i.prol.loopexit ], [ %i.lo, %.lr.ph85.i.i.i.i.i ]
  %i.lt = icmp sgt i64 %i.b, 0
  br i1 %i.lt, label %.lr.ph, label %.thread237

.lr.ph:                                           ; preds = %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotIS2_EENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS6_17scalar_product_opIdSA_EEE10ReturnTypeERKNS0_IS8_EE.exit
  %i.lu = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph, %.loopexit
  %.0266 = phi i64 [ 0, %.lr.ph ], [ %i.ais, %.loopexit ] ; 2 uses
  %.040265 = phi double [ %.0.i.i.i, %.lr.ph ], [ %.0.i.i.i181, %.loopexit ] ; 2 uses
  %.sroa.4223.0.copyload = load ptr, ptr %i.c, align 8 ; 5 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.4223.0.copyload, i64 8 ; 2 uses
  %i.lw = load i64, ptr %i.lv, align 8, !tbaa !174 ; 3 uses
  %i.lx = load i64, ptr %i.in, align 8, !tbaa !37
  %.not.i.i.i = icmp eq i64 %i.lx, %i.lw
  br i1 %.not.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %11, i64 noundef %i.lw, i64 noundef 1)
          to label %.noexc116 unwind label %.body113.loopexit.split-lp.loopexit.split-lp

.noexc116:                                        ; preds = %bb.ai
  %.pr.i.i.i = load i64, ptr %i.in, align 8, !tbaa !37
  br label %bb.aj

bb.aj:                                            ; preds = %.noexc116, %bb.ah
  %i.ly = phi i64 [ %i.lw, %bb.ah ], [ %.pr.i.i.i, %.noexc116 ] ; 12 uses
  %i.lz = icmp slt i64 %i.ly, 1
  %.pre291 = load ptr, ptr %11, align 8           ; 2 uses
  br i1 %i.lz, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i: ; preds = %bb.aj
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ly, 3
  call void @llvm.memset.p0.i64(ptr align 8 %.pre291, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !40
  %.pre290 = load ptr, ptr %11, align 8
  br label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i: ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i, %bb.aj
  %i.ma = phi ptr [ %.pre290, %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i ], [ %.pre291, %bb.aj ] ; 13 uses
  %i.mb = load i64, ptr %i.lv, align 8, !tbaa !174 ; 3 uses
  %i.mc = icmp sgt i64 %i.mb, 0
  br i1 %i.mc, label %.split.i.i.i.i.i.i.i.i, label %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEEES2_Li0EEEEERS2_RKNS3_IT_EE.exit

.split.i.i.i.i.i.i.i.i:                           ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i
  %i.md = getelementptr inbounds nuw i8, ptr %.sroa.4223.0.copyload, i64 56
  %i.me = getelementptr inbounds nuw i8, ptr %.sroa.4223.0.copyload, i64 32
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.4223.0.copyload, i64 40
  %i.mg = getelementptr inbounds nuw i8, ptr %.sroa.4223.0.copyload, i64 48
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !178 ; 10 uses
  %i.mi = load ptr, ptr %i.mf, align 8, !tbaa !179 ; 10 uses
  %i.mj = load ptr, ptr %i.me, align 8, !tbaa !176 ; 2 uses
  %i.mk = load ptr, ptr %i.md, align 8, !tbaa !177 ; 2 uses
end_hunk_0
