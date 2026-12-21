Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/massmatrix_intrinsic?download=true
inline.NumInlined: 3675
inline.NumDeleted: 1522
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 229
loop-unroll.NumUnrolled: 232
begin_hunk_0_@_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEC2INS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEERKNS_9DenseBaseIT_EE:bb.a
  %i.e = icmp sgt i64 %i.d, 3074457345618258602
  br i1 %i.e, label %bb.b, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.f, align 8, !tbaa !62
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #16
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i: ; preds = %bb.a
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.d, i64 noundef 3)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE10resizeLikeINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit unwind label %bb.d

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE10resizeLikeINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i
  %i.g = load ptr, ptr %1, align 8, !tbaa !109, !nonnull !104, !align !105
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59   ; 8 uses
  %i.i = ptrtoaddr ptr %i.h to i64
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1619, !nonnull !104, !align !105 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !59   ; 8 uses
  %i.l = ptrtoaddr ptr %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !60   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !60
  %.not.i.i.i.i.i = icmp eq i64 %i.p, %i.n
  br i1 %.not.i.i.i.i.i, label %bb.c, label %thread-pre-split.i.i.i.i

thread-pre-split.i.i.i.i:                         ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE10resizeLikeINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.n, i64 noundef 3)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %thread-pre-split.i.i.i.i
  %.pr.i.i.i.i = load i64, ptr %i.o, align 8, !tbaa !60
  br label %bb.c

bb.c:                                             ; preds = %.noexc5, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE10resizeLikeINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit
  %i.q = phi i64 [ %.pr.i.i.i.i, %.noexc5 ], [ %i.n, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE10resizeLikeINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEEvRKNS_9EigenBaseIT_EE.exit ] ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !59     ; 8 uses
  %i.s = ptrtoaddr ptr %i.r to i64                ; 2 uses
  %i.t = mul i64 %i.q, 3                          ; 6 uses
  %i.u = sdiv i64 %i.t, 2
  %i.v = shl nsw i64 %i.u, 1                      ; 7 uses
  %i.w = icmp sgt i64 %i.q, 0
  br i1 %i.w, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.c
  %i.x = icmp slt i64 %i.v, %i.t
  br i1 %i.x, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE12_set_noaliasINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEERS2_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %._crit_edge.i.i.i.i.i
  %i.y = sub i64 %i.t, %i.v                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.y, 10
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader14, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.z = sub i64 %i.i, %i.s
  %diff.check = icmp ugt i64 %i.z, -32
  %i.aa = sub i64 %i.l, %i.s
  %diff.check10 = icmp ugt i64 %i.aa, -32
  %conflict.rdx = or i1 %diff.check, %diff.check10
  br i1 %conflict.rdx, label %.lr.ph.i.i.i.i.i.i.preheader14, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.y, -4                       ; 3 uses
  %i.ab = add i64 %i.v, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ac = add i64 %i.v, %index                    ; 3 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ac ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ac ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %wide.load = load <2 x double>, ptr %i.ae, align 8, !tbaa !57
  %wide.load11 = load <2 x double>, ptr %i.ag, align 8, !tbaa !57
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %wide.load12 = load <2 x double>, ptr %i.af, align 8, !tbaa !57
  %wide.load13 = load <2 x double>, ptr %i.ah, align 8, !tbaa !57
  %i.ai = fmul <2 x double> %wide.load, %wide.load12
  %i.aj = fmul <2 x double> %wide.load11, %wide.load13
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store <2 x double> %i.ai, ptr %i.ad, align 8, !tbaa !57
  store <2 x double> %i.aj, ptr %i.ak, align 8, !tbaa !57
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !1614

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE12_set_noaliasINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEERS2_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.preheader14

.lr.ph.i.i.i.i.i.i.preheader14:                   ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.05.i.i.i.i.i.i.ph = phi i64 [ %i.v, %vector.memcheck ], [ %i.v, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ab, %middle.block ] ; 4 uses
  %i.am = sub i64 %i.t, %.05.i.i.i.i.i.i.ph
  %xtraiter = and i64 %i.am, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader14, %.lr.ph.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.prol = phi i64 [ %i.at, %.lr.ph.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader14 ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader14 ]
  %i.an = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.05.i.i.i.i.i.i.prol
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.05.i.i.i.i.i.i.prol
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.k, i64 %.05.i.i.i.i.i.i.prol
  %i.aq = load double, ptr %i.ao, align 8, !tbaa !57
  %i.ar = load double, ptr %i.ap, align 8, !tbaa !57
  %i.as = fmul double %i.aq, %i.ar
  store double %i.as, ptr %i.an, align 8, !tbaa !57
  %i.at = add nsw i64 %.05.i.i.i.i.i.i.prol, 1    ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !1615

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader14
  %.05.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader14 ], [ %i.at, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.au = sub i64 %.05.i.i.i.i.i.i.ph, %i.t
  %i.av = icmp ugt i64 %i.au, -4
  br i1 %i.av, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE12_set_noaliasINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEERS2_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi i64 [ %i.bx, %.lr.ph.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.05.i.i.i.i.i.i
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.05.i.i.i.i.i.i
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.k, i64 %.05.i.i.i.i.i.i
  %i.az = load double, ptr %i.ax, align 8, !tbaa !57
  %i.ba = load double, ptr %i.ay, align 8, !tbaa !57
  %i.bb = fmul double %i.az, %i.ba
  store double %i.bb, ptr %i.aw, align 8, !tbaa !57
  %i.bc = add nsw i64 %.05.i.i.i.i.i.i, 1         ; 3 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.bc
  %i.be = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bc
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bc
  %i.bg = load double, ptr %i.be, align 8, !tbaa !57
  %i.bh = load double, ptr %i.bf, align 8, !tbaa !57
  %i.bi = fmul double %i.bg, %i.bh
  store double %i.bi, ptr %i.bd, align 8, !tbaa !57
  %i.bj = add nsw i64 %.05.i.i.i.i.i.i, 2         ; 3 uses
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.bj
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bj
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bj
  %i.bn = load double, ptr %i.bl, align 8, !tbaa !57
  %i.bo = load double, ptr %i.bm, align 8, !tbaa !57
  %i.bp = fmul double %i.bn, %i.bo
  store double %i.bp, ptr %i.bk, align 8, !tbaa !57
  %i.bq = add nsw i64 %.05.i.i.i.i.i.i, 3         ; 3 uses
  %i.br = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.bq
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bq
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bq
  %i.bu = load double, ptr %i.bs, align 8, !tbaa !57
  %i.bv = load double, ptr %i.bt, align 8, !tbaa !57
  %i.bw = fmul double %i.bu, %i.bv
  store double %i.bw, ptr %i.br, align 8, !tbaa !57
  %i.bx = add nsw i64 %.05.i.i.i.i.i.i, 4         ; 2 uses
  %exitcond.not.i.i.i.i.i.i.3 = icmp eq i64 %i.bx, %i.t
  br i1 %exitcond.not.i.i.i.i.i.i.3, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE12_set_noaliasINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEERS2_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1616

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %.011.i.i.i.i.i = phi i64 [ %i.ce, %.lr.ph.i.i.i.i.i ], [ 0, %bb.c ] ; 4 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.011.i.i.i.i.i
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.011.i.i.i.i.i
  %i.ca = load <2 x double>, ptr %i.bz, align 16, !tbaa !22
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.011.i.i.i.i.i
  %i.cc = load <2 x double>, ptr %i.cb, align 16, !tbaa !22
  %i.cd = fmul <2 x double> %i.ca, %i.cc
  store <2 x double> %i.cd, ptr %i.by, align 16, !tbaa !22
  %i.ce = add nuw nsw i64 %.011.i.i.i.i.i, 2      ; 2 uses
  %i.cf = icmp slt i64 %i.ce, %i.v
  br i1 %i.cf, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !1617

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE12_set_noaliasINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIS2_EEKNS9_IKS2_EEEEEERS2_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i
  ret void

bb.d:                                             ; preds = %thread-pre-split.i.i.i.i, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, %bb.b
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = load ptr, ptr %0, align 8, !tbaa !59
  tail call void @free(ptr noundef %i.ch) #14
  resume { ptr, i32 } %i.cg
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal26call_dense_assignment_loopINS_5ArrayIdLin1ELi3ELi0ELin1ELi3EEENS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprISA_NS0_10member_sumIddEELi1EEELi1ELi3EEEEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(33) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.Eigen::internal::evaluator.358", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !109, !nonnull !104, !align !105 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !59
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !60
  store ptr %i.c, ptr %i.a, align 8, !tbaa !1635
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i64 %i.e, ptr %i.f, align 8, !tbaa !1636
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.g, i8 0, i64 16, i1 false), !tbaa !22
  %4 = load b64, ptr %i.h, align 8                ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i = bitcast b64 %4 to i64
  %i.i = inttoptr i64 %.cast.i.i.i.i.i.i.i.i.i.i.i.i to ptr ; 4 uses
  %.cast18.i.i.i.i.i.i.i.i.i.i.i.i = bitcast b64 %4 to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %.cast18.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !60   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal9evaluatorINS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprIS8_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEC2ERKSH_.exit, label %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.a
  invoke void @_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(33) %i.g, i64 noundef %i.k, i64 noundef 1)
          to label %bb.b unwind label %.body.i.i.i.i.i.i

bb.b:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !tbaa !55 ; 7 uses
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !54 ; 6 uses
  %.pre.i.i.i.i.i.i.i19 = ptrtoaddr ptr %.pre.i.i.i.i.i.i.i to i64
  %i.m = sdiv i64 %.pr.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.n = shl nsw i64 %i.m, 1                      ; 7 uses
  %i.o = icmp sgt i64 %.pr.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.o, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.b
  %5 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.b
  %i.p = icmp slt i64 %i.n, %.pr.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.p, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal9evaluatorINS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprIS8_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEC2ERKSH_.exit

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.q = load ptr, ptr %i.i, align 8, !tbaa !59, !noalias !1637 ; 5 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.r = load i64, ptr %6, align 8, !tbaa !60     ; 6 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shl i64 %i.r, 4 ; 5 uses
  %i.s = sub i64 %.pr.i.i.i.i.i.i.i.i.i.i.i.i, %i.n ; 3 uses
  %min.iters.check = icmp ult i64 %i.s, 14
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.t = ptrtoaddr ptr %i.q to i64
  %i.u = sub i64 %.pre.i.i.i.i.i.i.i19, %i.t      ; 3 uses
  %i.v = sub i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.u
  %diff.check = icmp ugt i64 %i.v, -32
  %i.w = shl i64 %i.r, 3
  %i.x = sub i64 %i.w, %i.u
  %diff.check20 = icmp ugt i64 %i.x, -32
  %conflict.rdx = or i1 %diff.check, %diff.check20
  %i.y = add i64 %i.u, -1
  %diff.check21 = icmp ult i64 %i.y, 31
  %conflict.rdx22 = or i1 %conflict.rdx, %diff.check21
  br i1 %conflict.rdx22, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.s, -4                       ; 3 uses
  %i.z = add i64 %i.n, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aa = add i64 %i.n, %index                    ; 2 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %.pre.i.i.i.i.i.i.i, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.aa ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %wide.load = load <2 x double>, ptr %i.ac, align 8, !tbaa !57
  %wide.load23 = load <2 x double>, ptr %i.ad, align 8, !tbaa !57
  %i.ae = getelementptr [8 x i8], ptr %i.ac, i64 %i.r ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 16
  %wide.load24 = load <2 x double>, ptr %i.ae, align 8, !tbaa !57
  %wide.load25 = load <2 x double>, ptr %i.af, align 8, !tbaa !57
  %i.ag = getelementptr i8, ptr %i.ac, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 16
  %wide.load26 = load <2 x double>, ptr %i.ag, align 8, !tbaa !57
  %wide.load27 = load <2 x double>, ptr %i.ah, align 8, !tbaa !57
  %i.ai = fadd <2 x double> %wide.load24, %wide.load26
  %i.aj = fadd <2 x double> %wide.load25, %wide.load27
  %i.ak = fadd <2 x double> %wide.load, %i.ai
  %i.al = fadd <2 x double> %wide.load23, %i.aj
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <2 x double> %i.ak, ptr %i.ab, align 8, !tbaa !57
  store <2 x double> %i.al, ptr %i.am, align 8, !tbaa !57
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !1622

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen8internal9evaluatorINS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprIS8_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEC2ERKSH_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.n, %vector.memcheck ], [ %i.n, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.z, %middle.block ] ; 6 uses
  %i.ao = sub i64 %.pr.i.i.i.i.i.i.i.i.i.i.i.i, %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %.neg = add i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  %xtraiter = and i64 %i.ao, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ap = getelementptr inbounds [8 x i8], ptr %.pre.i.i.i.i.i.i.i, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.q, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph ; 3 uses
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !57
  %i.as = getelementptr [8 x i8], ptr %i.aq, i64 %i.r
  %i.at = load double, ptr %i.as, align 8, !tbaa !57
  %i.au = getelementptr i8, ptr %i.aq, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.av = load double, ptr %i.au, align 8, !tbaa !57
  %i.aw = fadd double %i.at, %i.av
  %i.ax = fadd double %i.ar, %i.aw
  store double %i.ax, ptr %i.ap, align 8, !tbaa !57
  %i.ay = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %scalar.ph.preheader ], [ %i.ay, %scalar.ph.prol ]
  %i.az = icmp eq i64 %.pr.i.i.i.i.i.i.i.i.i.i.i.i, %.neg
  br i1 %i.az, label %_ZN5Eigen8internal9evaluatorINS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprIS8_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEC2ERKSH_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bt, %scalar.ph ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ba = getelementptr inbounds [8 x i8], ptr %.pre.i.i.i.i.i.i.i, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.q, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !57
  %i.bd = getelementptr [8 x i8], ptr %i.bb, i64 %i.r
  %i.be = load double, ptr %i.bd, align 8, !tbaa !57
  %i.bf = getelementptr i8, ptr %i.bb, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !57
  %i.bh = fadd double %i.be, %i.bg
  %i.bi = fadd double %i.bc, %i.bh
  store double %i.bi, ptr %i.ba, align 8, !tbaa !57
  %i.bj = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bk = getelementptr inbounds [8 x i8], ptr %.pre.i.i.i.i.i.i.i, i64 %i.bj
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.bj ; 3 uses
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !57
  %i.bn = getelementptr [8 x i8], ptr %i.bl, i64 %i.r
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !57
  %i.bp = getelementptr i8, ptr %i.bl, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !57
  %i.br = fadd double %i.bo, %i.bq
  %i.bs = fadd double %i.bm, %i.br
  store double %i.bs, ptr %i.bk, align 8, !tbaa !57
  %i.bt = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.bt, %.pr.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal9evaluatorINS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprIS8_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEC2ERKSH_.exit, label %scalar.ph, !llvm.loop !1623

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cf, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i.i.i.i, i64 %.011.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = load ptr, ptr %i.i, align 8, !tbaa !59
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %.011.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.bx = load i64, ptr %5, align 8, !tbaa !60    ; 2 uses
  %i.by = load <2 x double>, ptr %i.bw, align 1, !tbaa !22
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.bx
  %i.ca = load <2 x double>, ptr %i.bz, align 1, !tbaa !22
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.bx, 4
  %i.cb = getelementptr inbounds i8, ptr %i.bw, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cc = load <2 x double>, ptr %i.cb, align 1, !tbaa !22
  %i.cd = fadd <2 x double> %i.ca, %i.cc
  %i.ce = fadd <2 x double> %i.by, %i.cd
  store <2 x double> %i.ce, ptr %i.bu, align 16, !tbaa !22
  %i.cf = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.cg = icmp slt i64 %i.cf, %i.n
  br i1 %i.cg, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1624

common.resume:                                    ; preds = %bb.e, %.body.i.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ch, %.body.i.i.i.i.i.i ], [ %i.hi, %bb.e ]
  resume { ptr, i32 } %common.resume.op

.body.i.i.i.i.i.i:                                ; preds = %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = load ptr, ptr %i.g, align 8, !tbaa !54
  call void @free(ptr noundef %i.ci) #14
  br label %common.resume

_ZN5Eigen8internal9evaluatorINS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprIS8_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEC2ERKSH_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ck = load ptr, ptr %i.g, align 8, !tbaa !54
  store ptr %i.ck, ptr %i.cj, align 8, !tbaa !1639
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cm = load ptr, ptr %i.h, align 8, !tbaa !109, !nonnull !104, !align !105
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !60 ; 4 uses
  store i64 %i.co, ptr %i.cl, align 8, !tbaa !31
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !60
  %.not.i = icmp eq i64 %i.cq, %i.co
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5Eigen8internal9evaluatorINS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprIS8_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEC2ERKSH_.exit
  invoke void @_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi3ELi0ELin1ELi3EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.co, i64 noundef 3)
          to label %thread-pre-split unwind label %bb.e

thread-pre-split:                                 ; preds = %bb.c
  %.pr = load i64, ptr %i.cp, align 8, !tbaa !60
  br label %bb.d

bb.d:                                             ; preds = %thread-pre-split, %_ZN5Eigen8internal9evaluatorINS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprIS8_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEC2ERKSH_.exit
  %i.cr = phi i64 [ %.pr, %thread-pre-split ], [ %i.co, %_ZN5Eigen8internal9evaluatorINS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprIS8_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEC2ERKSH_.exit ] ; 22 uses
  %i.cs = load ptr, ptr %0, align 8, !tbaa !59    ; 9 uses
  %i.ct = ptrtoaddr ptr %i.cs to i64              ; 4 uses
  %i.cu = icmp sgt i64 %i.cr, 0
  br i1 %i.cu, label %.split.i, label %_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5ArrayIdLin1ELi3ELi0ELin1ELi3EEEEENS3_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEEKNS_9ReplicateINS_16PartialReduxExprISD_NS0_10member_sumIddEELi1EEELi1ELi3EEEEEEENS0_9assign_opIddEELi0EEELi0ELi0EE3runERSQ_.exit

.split.i:                                         ; preds = %bb.d
  %i.cv = load ptr, ptr %i.a, align 8, !tbaa !1641 ; 9 uses
  %i.cw = ptrtoaddr ptr %i.cv to i64              ; 3 uses
  %i.cx = load i64, ptr %i.f, align 8, !tbaa !1636 ; 3 uses
  %i.cy = load ptr, ptr %i.cj, align 8, !tbaa !1643 ; 19 uses
  %i.cz = ptrtoaddr ptr %i.cy to i64              ; 3 uses
  %min.iters.check33 = icmp eq i64 %i.cr, 1
  br i1 %min.iters.check33, label %scalar.ph32.preheader, label %vector.memcheck34

vector.memcheck34:                                ; preds = %.split.i
  %i.da = sub i64 %i.cz, %i.ct
  %diff.check35 = icmp ugt i64 %i.da, -16
  %i.db = sub i64 %i.cw, %i.ct
  %diff.check36 = icmp ugt i64 %i.db, -16
  %conflict.rdx37 = or i1 %diff.check35, %diff.check36
  br i1 %conflict.rdx37, label %scalar.ph32.preheader, label %vector.ph38

vector.ph38:                                      ; preds = %vector.memcheck34
  %n.vec39 = and i64 %i.cr, 9223372036854775806   ; 3 uses
  br label %vector.body40

vector.body40:                                    ; preds = %vector.body40, %vector.ph38
  %index41 = phi i64 [ 0, %vector.ph38 ], [ %index.next44, %vector.body40 ] ; 4 uses
  %i.dc = getelementptr [8 x i8], ptr %i.cs, i64 %index41
  %i.dd = getelementptr [8 x i8], ptr %i.cv, i64 %index41
  %i.de = getelementptr [8 x i8], ptr %i.cy, i64 %index41
  %wide.load42 = load <2 x double>, ptr %i.de, align 8, !tbaa !57
  %wide.load43 = load <2 x double>, ptr %i.dd, align 8, !tbaa !57
  %i.df = fdiv <2 x double> %wide.load43, %wide.load42
  store <2 x double> %i.df, ptr %i.dc, align 8, !tbaa !57
  %index.next44 = add nuw i64 %index41, 2         ; 2 uses
  %i.dg = icmp eq i64 %index.next44, %n.vec39
  br i1 %i.dg, label %middle.block45, label %vector.body40, !llvm.loop !1625

middle.block45:                                   ; preds = %vector.body40
  %cmp.n46 = icmp eq i64 %i.cr, %n.vec39
  br i1 %cmp.n46, label %._crit_edge.i, label %scalar.ph32.preheader

scalar.ph32.preheader:                            ; preds = %vector.memcheck34, %.split.i, %middle.block45
  %.09.i.ph = phi i64 [ 0, %vector.memcheck34 ], [ 0, %.split.i ], [ %n.vec39, %middle.block45 ] ; 4 uses
  %i.dh = sub nsw i64 %i.cr, %.09.i.ph
  %xtraiter88 = and i64 %i.dh, 3                  ; 2 uses
  %lcmp.mod89.not = icmp eq i64 %xtraiter88, 0
  br i1 %lcmp.mod89.not, label %scalar.ph32.prol.loopexit, label %scalar.ph32.prol

scalar.ph32.prol:                                 ; preds = %scalar.ph32.preheader, %scalar.ph32.prol
  %.09.i.prol = phi i64 [ %i.dm, %scalar.ph32.prol ], [ %.09.i.ph, %scalar.ph32.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph32.prol ], [ 0, %scalar.ph32.preheader ]
  %gep.i.prol = getelementptr [8 x i8], ptr %i.cs, i64 %.09.i.prol
  %gep11.i.prol = getelementptr [8 x i8], ptr %i.cv, i64 %.09.i.prol
  %i.di = getelementptr [8 x i8], ptr %i.cy, i64 %.09.i.prol
  %i.dj = load double, ptr %i.di, align 8, !tbaa !57
  %i.dk = load double, ptr %gep11.i.prol, align 8, !tbaa !57
  %i.dl = fdiv double %i.dk, %i.dj
  store double %i.dl, ptr %gep.i.prol, align 8, !tbaa !57
  %i.dm = add nuw nsw i64 %.09.i.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter88
  br i1 %prol.iter.cmp.not, label %scalar.ph32.prol.loopexit, label %scalar.ph32.prol, !llvm.loop !1626

scalar.ph32.prol.loopexit:                        ; preds = %scalar.ph32.prol, %scalar.ph32.preheader
  %.09.i.unr = phi i64 [ %.09.i.ph, %scalar.ph32.preheader ], [ %i.dm, %scalar.ph32.prol ]
  %i.dn = sub nsw i64 %.09.i.ph, %i.cr
  %i.do = icmp ugt i64 %i.dn, -4
  br i1 %i.do, label %._crit_edge.i, label %scalar.ph32

._crit_edge.i:                                    ; preds = %scalar.ph32.prol.loopexit, %scalar.ph32, %middle.block45
  %invariant.gep.1.i = getelementptr [8 x i8], ptr %i.cs, i64 %i.cr ; 6 uses
  %invariant.gep10.1.i = getelementptr [8 x i8], ptr %i.cv, i64 %i.cx ; 6 uses
  %min.iters.check53 = icmp ult i64 %i.cr, 4
  br i1 %min.iters.check53, label %scalar.ph52.preheader, label %vector.memcheck54

vector.memcheck54:                                ; preds = %._crit_edge.i
  %i.dp = shl i64 %i.cr, 3
  %i.dq = add i64 %i.dp, %i.ct                    ; 2 uses
  %i.dr = sub i64 %i.cz, %i.dq
  %diff.check55 = icmp ugt i64 %i.dr, -16
  %i.ds = shl i64 %i.cx, 3
  %i.dt = add i64 %i.ds, %i.cw
  %i.du = sub i64 %i.dt, %i.dq
  %diff.check56 = icmp ugt i64 %i.du, -16
  %conflict.rdx57 = or i1 %diff.check55, %diff.check56
  br i1 %conflict.rdx57, label %scalar.ph52.preheader, label %vector.ph58

vector.ph58:                                      ; preds = %vector.memcheck54
  %n.vec59 = and i64 %i.cr, 9223372036854775806   ; 3 uses
  br label %vector.body60

vector.body60:                                    ; preds = %vector.body60, %vector.ph58
  %index61 = phi i64 [ 0, %vector.ph58 ], [ %index.next64, %vector.body60 ] ; 4 uses
  %i.dv = getelementptr [8 x i8], ptr %invariant.gep.1.i, i64 %index61
  %i.dw = getelementptr [8 x i8], ptr %invariant.gep10.1.i, i64 %index61
  %i.dx = getelementptr [8 x i8], ptr %i.cy, i64 %index61
  %wide.load62 = load <2 x double>, ptr %i.dx, align 8, !tbaa !57
  %wide.load63 = load <2 x double>, ptr %i.dw, align 8, !tbaa !57
  %i.dy = fdiv <2 x double> %wide.load63, %wide.load62
  store <2 x double> %i.dy, ptr %i.dv, align 8, !tbaa !57
  %index.next64 = add nuw i64 %index61, 2         ; 2 uses
  %i.dz = icmp eq i64 %index.next64, %n.vec59
  br i1 %i.dz, label %middle.block65, label %vector.body60, !llvm.loop !1627

middle.block65:                                   ; preds = %vector.body60
  %cmp.n66 = icmp eq i64 %i.cr, %n.vec59
  br i1 %cmp.n66, label %._crit_edge.1.i, label %scalar.ph52.preheader

scalar.ph52.preheader:                            ; preds = %vector.memcheck54, %._crit_edge.i, %middle.block65
  %.09.1.i.ph = phi i64 [ 0, %vector.memcheck54 ], [ 0, %._crit_edge.i ], [ %n.vec59, %middle.block65 ] ; 4 uses
  %i.ea = sub nsw i64 %i.cr, %.09.1.i.ph
  %xtraiter90 = and i64 %i.ea, 3                  ; 2 uses
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %scalar.ph52.prol.loopexit, label %scalar.ph52.prol

scalar.ph52.prol:                                 ; preds = %scalar.ph52.preheader, %scalar.ph52.prol
  %.09.1.i.prol = phi i64 [ %i.ef, %scalar.ph52.prol ], [ %.09.1.i.ph, %scalar.ph52.preheader ] ; 4 uses
  %prol.iter92 = phi i64 [ %prol.iter92.next, %scalar.ph52.prol ], [ 0, %scalar.ph52.preheader ]
  %gep.1.i.prol = getelementptr [8 x i8], ptr %invariant.gep.1.i, i64 %.09.1.i.prol
  %gep11.1.i.prol = getelementptr [8 x i8], ptr %invariant.gep10.1.i, i64 %.09.1.i.prol
  %i.eb = getelementptr [8 x i8], ptr %i.cy, i64 %.09.1.i.prol
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !57
  %i.ed = load double, ptr %gep11.1.i.prol, align 8, !tbaa !57
  %i.ee = fdiv double %i.ed, %i.ec
  store double %i.ee, ptr %gep.1.i.prol, align 8, !tbaa !57
  %i.ef = add nuw nsw i64 %.09.1.i.prol, 1        ; 2 uses
  %prol.iter92.next = add i64 %prol.iter92, 1     ; 2 uses
  %prol.iter92.cmp.not = icmp eq i64 %prol.iter92.next, %xtraiter90
  br i1 %prol.iter92.cmp.not, label %scalar.ph52.prol.loopexit, label %scalar.ph52.prol, !llvm.loop !1628

scalar.ph52.prol.loopexit:                        ; preds = %scalar.ph52.prol, %scalar.ph52.preheader
  %.09.1.i.unr = phi i64 [ %.09.1.i.ph, %scalar.ph52.preheader ], [ %i.ef, %scalar.ph52.prol ]
  %i.eg = sub nsw i64 %.09.1.i.ph, %i.cr
  %i.eh = icmp ugt i64 %i.eg, -4
  br i1 %i.eh, label %._crit_edge.1.i, label %scalar.ph52

scalar.ph52:                                      ; preds = %scalar.ph52.prol.loopexit, %scalar.ph52
  %.09.1.i = phi i64 [ %i.fb, %scalar.ph52 ], [ %.09.1.i.unr, %scalar.ph52.prol.loopexit ] ; 7 uses
  %gep.1.i = getelementptr [8 x i8], ptr %invariant.gep.1.i, i64 %.09.1.i
  %gep11.1.i = getelementptr [8 x i8], ptr %invariant.gep10.1.i, i64 %.09.1.i
  %i.ei = getelementptr [8 x i8], ptr %i.cy, i64 %.09.1.i
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !57
  %i.ek = load double, ptr %gep11.1.i, align 8, !tbaa !57
  %i.el = fdiv double %i.ek, %i.ej
  store double %i.el, ptr %gep.1.i, align 8, !tbaa !57
  %i.em = add nuw nsw i64 %.09.1.i, 1             ; 3 uses
  %gep.1.i.1 = getelementptr [8 x i8], ptr %invariant.gep.1.i, i64 %i.em
  %gep11.1.i.1 = getelementptr [8 x i8], ptr %invariant.gep10.1.i, i64 %i.em
  %i.en = getelementptr [8 x i8], ptr %i.cy, i64 %i.em
  %i.eo = load double, ptr %i.en, align 8, !tbaa !57
end_hunk_0
