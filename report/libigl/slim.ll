Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/slim?download=true
inline.NumInlined: 5959
inline.NumDeleted: 2836
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 126
loop-unroll.NumUnrolled: 127
begin_hunk_0_@_ZN3igl4slim19solve_weighted_arapERNS_8SLIMDataERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS4_IiLin1ELin1ELi0ELin1ELin1EEERS5_RNS4_IiLin1ELi1ELi0ELin1ELi1EEESB_:bb.a

bb.q:                                             ; preds = %._crit_edge84.split
  %i.bo = call ptr @__cxa_allocate_exception(i64 8) #28 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bo, align 8, !tbaa !77
  invoke void @__cxa_throw(ptr nonnull %i.bo, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #30
          to label %.noexc69 unwind label %bb.r

.noexc69:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 48
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.bq) #28
  br label %.body55

_ZN5Eigen12SparseMatrixIdLi0EiEC2Ell.exit.i.i.i:  ; preds = %._crit_edge84.split
  store i64 0, ptr %i.bl, align 8, !tbaa !42
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i32 0, ptr %i.bn, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %11, i64 80 ; 2 uses
  store i8 0, ptr %i.bs, align 8, !tbaa !92
  %i.bt = getelementptr inbounds nuw i8, ptr %11, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bt, i8 0, i64 56, i1 false), !tbaa !30
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 216 ; 2 uses
  store i8 0, ptr %i.bu, align 8, !tbaa !102
  invoke void @_ZN5Eigen8internal13SparseRefBaseINS_3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEEEE9constructIS5_EEvRT_(ptr noundef nonnull align 8 dereferenceable(137) %i.bs, ptr noundef nonnull align 8 dereferenceable(216) %i.bk)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ell.exit.i.i.i
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(216) %i.bk) #28
  br label %.body55

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond94.not = icmp eq i64 %indvars.iv.next91, %wide.trip.count93
  br i1 %exitcond94.not, label %._crit_edge84.split, label %.preheader, !llvm.loop !389

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.bw = mul nsw i64 %i.af, %indvars.iv          ; 2 uses
  %i.bx = getelementptr [8 x i8], ptr %i.az, i64 %i.bw
  %i.by = load double, ptr %i.bx, align 8, !tbaa !41
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.bw
  store double %i.by, ptr %gep, align 8, !tbaa !41
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.bz = mul nsw i64 %i.af, %indvars.iv.next     ; 2 uses
  %i.ca = getelementptr [8 x i8], ptr %i.az, i64 %i.bz
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !41
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.bz
  store double %i.cb, ptr %gep.1, align 8, !tbaa !41
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2
  %i.cc = mul nsw i64 %i.af, %indvars.iv.next.1   ; 2 uses
  %i.cd = getelementptr [8 x i8], ptr %i.az, i64 %i.cc
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !41
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.cc
  store double %i.ce, ptr %gep.2, align 8, !tbaa !41
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3
  %i.cf = mul nsw i64 %i.af, %indvars.iv.next.2   ; 2 uses
  %i.cg = getelementptr [8 x i8], ptr %i.az, i64 %i.cf
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !41
  %gep.3 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.cf
  store double %i.ch, ptr %gep.3, align 8, !tbaa !41
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !390

bb.t:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ell.exit.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %11, i64 224 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.ci, i8 0, i64 17, i1 false), !tbaa !30
  store i8 0, ptr %11, align 8, !tbaa !90
  %i.cj = getelementptr inbounds nuw i8, ptr %11, i64 284
  store i8 0, ptr %i.cj, align 4, !tbaa !106
  %i.ck = getelementptr inbounds nuw i8, ptr %11, i64 285
  store i8 0, ptr %i.ck, align 1, !tbaa !107
  %i.cl = getelementptr inbounds nuw i8, ptr %11, i64 248
  store i64 -1, ptr %i.cl, align 8, !tbaa !108
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 256
  store double 1.000000e-08, ptr %i.cm, align 8, !tbaa !109
  %i.cn = invoke noundef nonnull align 8 dereferenceable(286) ptr @_ZN5Eigen19IterativeSolverBaseINS_17ConjugateGradientINS_12SparseMatrixIdLi0EiEELi3ENS_22DiagonalPreconditionerIdEEEEE7computeIS3_EERS6_RKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(286) %11, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.u unwind label %bb.ad      ; 0 uses

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %11, ptr %12, align 8, !tbaa !404, !alias.scope !405
  %i.cp = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.co, ptr %i.cp, align 8, !tbaa !112, !alias.scope !405
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %10, ptr %i.cq, align 8, !tbaa !112, !alias.scope !405
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14SolveWithGuessINS_17ConjugateGradientINS_12SparseMatrixIdLi0EiEELi3ENS_22DiagonalPreconditionerIdEEEES3_S3_EENS0_9assign_opIddEENS0_11Dense2DenseEvE3runERS3_RKSB_RKSD_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.v unwind label %bb.ae

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.cr = load ptr, ptr %i.ci, align 8, !tbaa !39
  call void @free(ptr noundef %i.cr) #28
  %i.cs = load i8, ptr %i.bu, align 8, !tbaa !102, !range !113, !noundef !28
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.w, label %_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit.i

bb.w:                                             ; preds = %bb.v
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 168
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !75
  call void @free(ptr noundef %i.cv) #28
  %i.cw = getelementptr inbounds nuw i8, ptr %11, i64 176
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !114
  call void @free(ptr noundef %i.cx) #28
  %i.cy = getelementptr inbounds nuw i8, ptr %11, i64 184
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !115 ; 2 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZdaPv(ptr noundef nonnull %i.cz) #31
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 192
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !116 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZdaPv(ptr noundef nonnull %i.dc) #31
  br label %_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit.i

_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit.i: ; preds = %bb.z, %bb.y, %bb.v
  %i.de = load ptr, ptr %i.bm, align 8, !tbaa !75
  call void @free(ptr noundef %i.de) #28
  %i.df = load ptr, ptr %i.br, align 8, !tbaa !114
  call void @free(ptr noundef %i.df) #28
  %i.dg = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !115 ; 2 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.dh) #31
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN5Eigen3RefIKNS_12SparseMatrixIdLi0EiEELi0ENS_11OuterStrideILin1EEEED2Ev.exit.i
  %i.dj = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !116 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_ZN5Eigen8internal22generic_matrix_wrapperINS_12SparseMatrixIdLi0EiEELb0EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZdaPv(ptr noundef nonnull %i.dk) #31
  br label %_ZN5Eigen8internal22generic_matrix_wrapperINS_12SparseMatrixIdLi0EiEELb0EED2Ev.exit

_ZN5Eigen8internal22generic_matrix_wrapperINS_12SparseMatrixIdLi0EiEELb0EED2Ev.exit: ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.dm = load ptr, ptr %10, align 8, !tbaa !39
  call void @free(ptr noundef %i.dm) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.ag

bb.ad:                                            ; preds = %bb.t
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.u
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.do, %bb.ae ], [ %i.dn, %bb.ad ]
  %i.dp = load ptr, ptr %i.ci, align 8, !tbaa !39
  call void @free(ptr noundef %i.dp) #28
  call void @_ZN5Eigen8internal22generic_matrix_wrapperINS_12SparseMatrixIdLi0EiEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %i.bk) #28
  br label %.body55

.body55:                                          ; preds = %bb.s, %bb.r, %bb.af
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.af ], [ %i.bv, %bb.s ], [ %i.bp, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %.body52

.body52:                                          ; preds = %bb.o, %.body55
  %.pn41.pn = phi { ptr, i32 } [ %.pn.pn, %.body55 ], [ %i.ao, %bb.o ]
  %i.dq = load ptr, ptr %10, align 8, !tbaa !39
  call void @free(ptr noundef %i.dq) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.am

bb.ag:                                            ; preds = %_ZN5Eigen8internal22generic_matrix_wrapperINS_12SparseMatrixIdLi0EiEELb0EED2Ev.exit, %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_5SolveINS_14SimplicialLDLTINS_12SparseMatrixIdLi0EiEELi1ENS_11AMDOrderingIiEEEES1_EEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.dr = load i32, ptr %i.i, align 4, !tbaa !78
  %i.ds = icmp sgt i32 %i.dr, 0
  %.pre105.a = load ptr, ptr %8, align 8, !tbaa !39 ; 2 uses
  br i1 %i.ds, label %.lr.ph, label %._crit_edge87

.lr.ph:                                           ; preds = %bb.ag
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.pre100 = load i32, ptr %i.dt, align 4, !tbaa !117
  %.pre102 = load ptr, ptr %3, align 8, !tbaa !27, !noalias !406
  %.pre104 = load i64, ptr %i.du, align 8, !tbaa !29, !noalias !406
  br label %bb.ak

._crit_edge87:                                    ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit, %bb.ag
  %i.dv = phi ptr [ %.pre105.a, %bb.ag ], [ %i.hl, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit ]
  call void @free(ptr noundef %i.dv) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.dw = load ptr, ptr %i.c, align 8, !tbaa !75
  call void @free(ptr noundef %i.dw) #28
  %i.dx = load ptr, ptr %i.h, align 8, !tbaa !114
  call void @free(ptr noundef %i.dx) #28
  %i.dy = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !115 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge87
  call void @_ZdaPv(ptr noundef nonnull %i.dz) #31
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge87
  %i.eb = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !116 ; 2 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @_ZdaPv(ptr noundef nonnull %i.ec) #31
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  ret void

bb.ak:                                            ; preds = %.lr.ph, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit
  %i.ee = phi i64 [ %.pre104, %.lr.ph ], [ %i.hj, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit ] ; 20 uses
  %i.ef = phi ptr [ %.pre102, %.lr.ph ], [ %i.hk, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit ] ; 7 uses
  %i.eg = phi ptr [ %.pre105.a, %.lr.ph ], [ %i.hl, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit ] ; 7 uses
  %13 = phi i32 [ %.pre100, %.lr.ph ], [ %16, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit ] ; 6 uses
  %indvars.iv97 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next98, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit ] ; 5 uses
  %i.eh = ptrtoaddr ptr %i.ef to i64              ; 2 uses
  %14 = ptrtoaddr ptr %i.eg to i64                ; 2 uses
  %i.ei = trunc i64 %indvars.iv97 to i32
  %i.ej = mul i32 %13, %i.ei
  %i.ek = sext i32 %i.ej to i64                   ; 3 uses
  %i.el = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.ek ; 10 uses
  %i.em = mul nsw i64 %i.ee, %indvars.iv97
  %i.en = getelementptr inbounds [8 x i8], ptr %i.ef, i64 %i.em ; 11 uses
  %i.eo = ptrtoint ptr %i.en to i64               ; 2 uses
  %i.ep = and i64 %i.eo, 7
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ep, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eq = icmp sgt i64 %i.ee, 0
  br i1 %i.eq, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %bb.al
  %min.iters.check143 = icmp ult i64 %i.ee, 10
  br i1 %min.iters.check143, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader160, label %vector.memcheck144

vector.memcheck144:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.er = shl nuw nsw i64 %indvars.iv97, 3
  %i.es = mul i64 %i.ee, %i.er
  %i.et = shl nsw i64 %i.ek, 3
  %i.eu = add i64 %i.es, %i.eh
  %i.ev = add i64 %i.et, %14
  %i.ew = sub i64 %i.ev, %i.eu
  %diff.check145 = icmp ugt i64 %i.ew, -32
  br i1 %diff.check145, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader160, label %vector.ph146

vector.ph146:                                     ; preds = %vector.memcheck144
  %n.vec147 = and i64 %i.ee, 9223372036854775804  ; 3 uses
  br label %vector.body148

vector.body148:                                   ; preds = %vector.body148, %vector.ph146
  %index149 = phi i64 [ 0, %vector.ph146 ], [ %index.next152, %vector.body148 ] ; 3 uses
  %i.ex = getelementptr [8 x i8], ptr %i.en, i64 %index149 ; 2 uses
  %i.ey = getelementptr [8 x i8], ptr %i.el, i64 %index149 ; 2 uses
  %i.ez = getelementptr i8, ptr %i.ey, i64 16
  %wide.load150 = load <2 x double>, ptr %i.ey, align 8, !tbaa !41
  %wide.load151 = load <2 x double>, ptr %i.ez, align 8, !tbaa !41
  %i.fa = getelementptr i8, ptr %i.ex, i64 16
  store <2 x double> %wide.load150, ptr %i.ex, align 8, !tbaa !41
  store <2 x double> %wide.load151, ptr %i.fa, align 8, !tbaa !41
  %index.next152 = add nuw i64 %index149, 4       ; 2 uses
  %i.fb = icmp eq i64 %index.next152, %n.vec147
  br i1 %i.fb, label %middle.block153, label %vector.body148, !llvm.loop !395

middle.block153:                                  ; preds = %vector.body148
  %cmp.n154 = icmp eq i64 %i.ee, %n.vec147
  br i1 %cmp.n154, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader160

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader160:        ; preds = %vector.memcheck144, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block153
  %.09.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck144 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec147, %middle.block153 ] ; 3 uses
  %xtraiter162 = and i64 %i.ee, 3                 ; 2 uses
  %lcmp.mod163.not = icmp eq i64 %xtraiter162, 0
  br i1 %lcmp.mod163.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader160, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ff, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.09.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader160 ] ; 3 uses
  %prol.iter164 = phi i64 [ %prol.iter164.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader160 ]
  %i.fc = getelementptr [8 x i8], ptr %i.en, i64 %.09.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.fd = getelementptr [8 x i8], ptr %i.el, i64 %.09.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !41
  store double %i.fe, ptr %i.fc, align 8, !tbaa !41
  %i.ff = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter164.next = add i64 %prol.iter164, 1   ; 2 uses
  %prol.iter164.cmp.not = icmp eq i64 %prol.iter164.next, %xtraiter162
  br i1 %prol.iter164.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !396

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader160
  %.09.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader160 ], [ %i.ff, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.fg = sub nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i.ph, %i.ee
  %i.fh = icmp ugt i64 %i.fg, -4
  br i1 %i.fh, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.fi = getelementptr [8 x i8], ptr %i.en, i64 %.09.i.i.i.i.i.i.i.i.i.i.i
  %i.fj = getelementptr [8 x i8], ptr %i.el, i64 %.09.i.i.i.i.i.i.i.i.i.i.i
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !41
  store double %i.fk, ptr %i.fi, align 8, !tbaa !41
  %i.fl = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.fm = getelementptr [8 x i8], ptr %i.en, i64 %i.fl
  %i.fn = getelementptr [8 x i8], ptr %i.el, i64 %i.fl
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !41
  store double %i.fo, ptr %i.fm, align 8, !tbaa !41
  %i.fp = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.fq = getelementptr [8 x i8], ptr %i.en, i64 %i.fp
  %i.fr = getelementptr [8 x i8], ptr %i.el, i64 %i.fp
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !41
  store double %i.fs, ptr %i.fq, align 8, !tbaa !41
  %i.ft = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.fu = getelementptr [8 x i8], ptr %i.en, i64 %i.ft
  %i.fv = getelementptr [8 x i8], ptr %i.el, i64 %i.ft
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !41
  store double %i.fw, ptr %i.fu, align 8, !tbaa !41
  %i.fx = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.fx, %i.ee
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !397

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ak
  %i.fy = lshr exact i64 %i.eo, 3
  %i.fz = and i64 %i.fy, 1
  %i.ga = call i64 @llvm.smin.i64(i64 %i.fz, i64 %i.ee) ; 5 uses
  %i.gb = sub i64 %i.ee, %i.ga
  %i.gc = and i64 %i.gb, -2                       ; 3 uses
  %i.gd = add nsw i64 %i.gc, %i.ga                ; 6 uses
  %i.ge = icmp sgt i64 %i.ga, 0
  br i1 %i.ge, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %.preheader43.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %i.gf = load double, ptr %i.el, align 8, !tbaa !41
  store double %i.gf, ptr %i.en, align 8, !tbaa !41
  br label %.preheader43.i.i.i.i.i.i.i.i.i.i

.preheader43.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %.not49.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gc, 0
  br i1 %.not49.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i, label %.lr.ph46.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.loopexit:          ; preds = %.lr.ph46.i.i.i.i.i.i.i.i.i.i
  %.pre = load i32, ptr %i.dt, align 4, !tbaa !117
  %.pre.a = load ptr, ptr %8, align 8, !tbaa !39, !noalias !407
  %.pre101 = load ptr, ptr %3, align 8, !tbaa !27, !noalias !406
  %.pre103 = load i64, ptr %i.du, align 8, !tbaa !29, !noalias !406
  br label %.preheader.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.loopexit, %.preheader43.i.i.i.i.i.i.i.i.i.i
  %i.gg = phi i64 [ %.pre103, %.preheader.i.i.i.i.i.i.i.i.i.i.loopexit ], [ %i.ee, %.preheader43.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.gh = phi ptr [ %.pre101, %.preheader.i.i.i.i.i.i.i.i.i.i.loopexit ], [ %i.ef, %.preheader43.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.gi = phi ptr [ %.pre.a, %.preheader.i.i.i.i.i.i.i.i.i.i.loopexit ], [ %i.eg, %.preheader43.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %15 = phi i32 [ %.pre, %.preheader.i.i.i.i.i.i.i.i.i.i.loopexit ], [ %13, %.preheader43.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.gj = icmp slt i64 %i.gd, %i.ee
  br i1 %i.gj, label %.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i
  %i.gk = add i64 %i.ga, %i.gc
  %i.gl = sub i64 %i.ee, %i.gk                    ; 3 uses
  %min.iters.check127 = icmp ult i64 %i.gl, 10
  br i1 %min.iters.check127, label %.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader159, label %vector.memcheck128

vector.memcheck128:                               ; preds = %.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader
  %i.gm = shl nuw nsw i64 %indvars.iv97, 3
  %i.gn = mul i64 %i.ee, %i.gm
  %i.go = shl nsw i64 %i.ek, 3
  %i.gp = add i64 %i.gn, %i.eh
  %i.gq = add i64 %i.go, %14
  %i.gr = sub i64 %i.gq, %i.gp
  %diff.check129 = icmp ugt i64 %i.gr, -32
  br i1 %diff.check129, label %.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader159, label %vector.ph130

vector.ph130:                                     ; preds = %vector.memcheck128
  %n.vec131 = and i64 %i.gl, -4                   ; 3 uses
  %i.gs = add i64 %i.gd, %n.vec131
  br label %vector.body132

vector.body132:                                   ; preds = %vector.body132, %vector.ph130
  %index133 = phi i64 [ 0, %vector.ph130 ], [ %index.next136, %vector.body132 ] ; 2 uses
  %i.gt = add i64 %i.gd, %index133                ; 2 uses
  %i.gu = getelementptr [8 x i8], ptr %i.en, i64 %i.gt ; 2 uses
  %i.gv = getelementptr [8 x i8], ptr %i.el, i64 %i.gt ; 2 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 16
  %wide.load134 = load <2 x double>, ptr %i.gv, align 8, !tbaa !41
  %wide.load135 = load <2 x double>, ptr %i.gw, align 8, !tbaa !41
  %i.gx = getelementptr i8, ptr %i.gu, i64 16
  store <2 x double> %wide.load134, ptr %i.gu, align 8, !tbaa !41
  store <2 x double> %wide.load135, ptr %i.gx, align 8, !tbaa !41
  %index.next136 = add nuw i64 %index133, 4       ; 2 uses
  %i.gy = icmp eq i64 %index.next136, %n.vec131
  br i1 %i.gy, label %middle.block137, label %vector.body132, !llvm.loop !400

middle.block137:                                  ; preds = %vector.body132
  %cmp.n138 = icmp eq i64 %i.gl, %n.vec131
  br i1 %cmp.n138, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader159

.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader159:        ; preds = %vector.memcheck128, %.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block137
  %.047.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.gd, %vector.memcheck128 ], [ %i.gd, %.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.gs, %middle.block137 ]
  br label %.lr.ph48.i.i.i.i.i.i.i.i.i.i

.lr.ph46.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.preheader43.i.i.i.i.i.i.i.i.i.i, %.lr.ph46.i.i.i.i.i.i.i.i.i.i
  %.03245.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hc, %.lr.ph46.i.i.i.i.i.i.i.i.i.i ], [ %i.ga, %.preheader43.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.gz = getelementptr [8 x i8], ptr %i.en, i64 %.03245.i.i.i.i.i.i.i.i.i.i
  %i.ha = getelementptr inbounds [8 x i8], ptr %i.el, i64 %.03245.i.i.i.i.i.i.i.i.i.i
  %i.hb = load <2 x double>, ptr %i.ha, align 1, !tbaa !30
  store <2 x double> %i.hb, ptr %i.gz, align 16, !tbaa !30
  %i.hc = add nsw i64 %.03245.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.hd = icmp slt i64 %i.hc, %i.gd
  br i1 %i.hd, label %.lr.ph46.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.loopexit, !llvm.loop !401

.lr.ph48.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader159, %.lr.ph48.i.i.i.i.i.i.i.i.i.i
  %.047.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hh, %.lr.ph48.i.i.i.i.i.i.i.i.i.i ], [ %.047.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph48.i.i.i.i.i.i.i.i.i.i.preheader159 ] ; 3 uses
  %i.he = getelementptr [8 x i8], ptr %i.en, i64 %.047.i.i.i.i.i.i.i.i.i.i
  %i.hf = getelementptr [8 x i8], ptr %i.el, i64 %.047.i.i.i.i.i.i.i.i.i.i
  %i.hg = load double, ptr %i.hf, align 8, !tbaa !41
  store double %i.hg, ptr %i.he, align 8, !tbaa !41
  %i.hh = add nsw i64 %.047.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.hi = icmp slt i64 %i.hh, %i.ee
  br i1 %i.hi, label %.lr.ph48.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit, !llvm.loop !402

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph48.i.i.i.i.i.i.i.i.i.i, %middle.block153, %middle.block137, %.preheader.i.i.i.i.i.i.i.i.i.i, %bb.al
  %i.hj = phi i64 [ %i.gg, %middle.block137 ], [ %i.ee, %bb.al ], [ %i.gg, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.ee, %middle.block153 ], [ %i.gg, %.lr.ph48.i.i.i.i.i.i.i.i.i.i ], [ %i.ee, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ee, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ]
  %i.hk = phi ptr [ %i.gh, %middle.block137 ], [ %i.ef, %bb.al ], [ %i.gh, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.ef, %middle.block153 ], [ %i.gh, %.lr.ph48.i.i.i.i.i.i.i.i.i.i ], [ %i.ef, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ef, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ]
  %i.hl = phi ptr [ %i.gi, %middle.block137 ], [ %i.eg, %bb.al ], [ %i.gi, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.eg, %middle.block153 ], [ %i.gi, %.lr.ph48.i.i.i.i.i.i.i.i.i.i ], [ %i.eg, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.eg, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %16 = phi i32 [ %15, %middle.block137 ], [ %13, %bb.al ], [ %15, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ %13, %middle.block153 ], [ %15, %.lr.ph48.i.i.i.i.i.i.i.i.i.i ], [ %13, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %13, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ]
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %i.hm = load i32, ptr %i.i, align 4, !tbaa !78
  %i.hn = sext i32 %i.hm to i64
  %i.ho = icmp slt i64 %indvars.iv.next98, %i.hn
  br i1 %i.ho, label %bb.ak, label %._crit_edge87, !llvm.loop !403

bb.am:                                            ; preds = %.body52, %.body
  %.pn46.pn = phi { ptr, i32 } [ %.pn41.pn, %.body52 ], [ %.pn44, %.body ]
  %i.hp = load ptr, ptr %8, align 8, !tbaa !39
  call void @free(ptr noundef %i.hp) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.j
  %.pn46.pn.pn.pn = phi { ptr, i32 } [ %.pn46.pn, %bb.am ], [ %i.ac, %bb.j ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl4slim19build_linear_systemERNS_8SLIMDataERN5Eigen12SparseMatrixIdLi0EiEE(ptr noundef nonnull align 8 dereferenceable(808) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.92", align 8    ; 11 uses
  %3 = alloca %"class.Eigen::SparseMatrix", align 8 ; 13 uses
  %4 = alloca %"class.Eigen::SparseMatrix", align 8 ; 14 uses
  %5 = alloca %"class.Eigen::CwiseBinaryOp", align 8 ; 10 uses
  %6 = alloca %"class.Eigen::SparseMatrix", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !119
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 280
  invoke void @_ZN3igl11slim_buildAERKN5Eigen12SparseMatrixIdLi0EiEES4_S4_RKNS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEERSt6vectorINS0_7TripletIdiEESaISB_EE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.b unwind label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.g = load i64, ptr %i.f, align 8, !tbaa !36
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.j = load i32, ptr %i.i, align 4, !tbaa !78   ; 3 uses
  %i.k = mul nsw i32 %i.j, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.m = load i32, ptr %i.l, align 8, !tbaa !120
  %i.n = mul nsw i32 %i.k, %i.m
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.q = load i32, ptr %i.p, align 4, !tbaa !117
  %i.r = mul nsw i32 %i.q, %i.j
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  store i8 0, ptr %3, align 8, !tbaa !74
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.t, i8 0, i64 64, i1 false), !tbaa !30
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.o, ptr %i.u, align 8, !tbaa !36
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.w = shl nsw i64 %i.s, 2
  %i.x = add nsw i64 %i.w, 4
  %calloc79 = call ptr @calloc(i64 1, i64 %i.x)   ; 2 uses
  store ptr %calloc79, ptr %i.v, align 8, !tbaa !75
  %.not6.i = icmp eq ptr %calloc79, null
  br i1 %.not6.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.y = call ptr @__cxa_allocate_exception(i64 8) #28 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.y, align 8, !tbaa !77
  invoke void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #30
          to label %.noexc57 unwind label %bb.e

.noexc57:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.aa) #28
  br label %.body

bb.f:                                             ; preds = %bb.c
  store i64 %i.s, ptr %i.t, align 8, !tbaa !42
  %i.ab = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %3)
          to label %bb.g unwind label %bb.l       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !75
  call void @free(ptr noundef %i.ad) #28
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !114
  call void @free(ptr noundef %i.ae) #28
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !115 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ag) #31
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !116 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.aj) #31
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 608
  invoke void @_ZN3igl24sparse_cached_precomputeIdEEvRKSt6vectorIN5Eigen7TripletIT_NS2_12SparseMatrixIS4_Li0EiE12StorageIndexEEESaIS8_EERNS2_6MatrixIiLin1ELi1ELi0ELin1ELi1EEERS6_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %bb.n unwind label %bb.k

bb.k:                                             ; preds = %bb.m, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, %bb.a
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.l:                                             ; preds = %bb.f
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %3) #28
  br label %.body

.body:                                            ; preds = %bb.e, %bb.l
  %.pn = phi { ptr, i32 } [ %i.an, %bb.l ], [ %i.z, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.an

bb.m:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 608
  invoke void @_ZN3igl13sparse_cachedIdEEvRKSt6vectorIN5Eigen7TripletIT_NS2_12SparseMatrixIS4_Li0EiE12StorageIndexEEESaIS8_EERKNS2_6MatrixIiLin1ELi1ELi0ELin1ELi1EEERS6_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %bb.n unwind label %bb.k

bb.n:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !42 ; 3 uses
  store i8 0, ptr %4, align 8, !tbaa !74
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ar, i8 0, i64 64, i1 false), !tbaa !30
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.aq, ptr %i.as, align 8, !tbaa !36
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.au = shl i64 %i.aq, 2
  %i.av = add i64 %i.au, 4
  %calloc = call ptr @calloc(i64 1, i64 %i.av)    ; 2 uses
  store ptr %calloc, ptr %i.at, align 8, !tbaa !75
  %.not6.i62 = icmp eq ptr %calloc, null
  br i1 %.not6.i62, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.aw = call ptr @__cxa_allocate_exception(i64 8) #28 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.aw, align 8, !tbaa !77
  invoke void @__cxa_throw(ptr nonnull %i.aw, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #30
          to label %.noexc63 unwind label %bb.p

.noexc63:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.ay) #28
  br label %.body48

bb.q:                                             ; preds = %bb.n
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !42
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 32
  invoke void @_ZN5Eigen12SparseMatrixIdLi0EiE11setIdentityEv(ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 4 uses
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !39 ; 8 uses
  %i.bd = ptrtoaddr ptr %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !38 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !38
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.bh, %i.bf
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.s, label %thread-pre-split.i.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %bb.r
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i64 noundef %i.bf, i64 noundef 1)
          to label %.noexc unwind label %bb.u

.noexc:                                           ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.bg, align 8, !tbaa !38
end_hunk_0
