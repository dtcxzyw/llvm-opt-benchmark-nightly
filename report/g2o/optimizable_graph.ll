Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/optimizable_graph?download=true
inline.NumInlined: 8546
inline.NumDeleted: 4120
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 55
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZNK3g2o16OptimizableGraph25verifyInformationMatricesEb:bb.a
  %i.ba = mul nuw nsw i64 %.01325.us.i.i, %i.aw
  %gep.us.i.i = getelementptr [8 x i8], ptr %invariant.gep.us.i.i, i64 %i.ba
  %i.bb = getelementptr [8 x i8], ptr %i.ay, i64 %.01325.us.i.i
  %i.bc = load double, ptr %gep.us.i.i, align 8, !tbaa !213
  %i.bd = load double, ptr %i.bb, align 8, !tbaa !213
  %i.be = fcmp oeq double %i.bc, %i.bd
  br i1 %i.be, label %bb.g, label %_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit.thread

..critedge_crit_edge.us.i.i:                      ; preds = %bb.g
  %i.bf = add nuw nsw i64 %.01227.us.i.i, 1       ; 2 uses
  %exitcond32.not.i.i = icmp eq i64 %i.bf, %i.aw
  br i1 %exitcond32.not.i.i, label %.loopexit, label %.preheader.us.i.i, !llvm.loop !349

.loopexit:                                        ; preds = %..critedge_crit_edge.us.i.i, %bb.f
  %i.bg = invoke noundef nonnull align 8 dereferenceable(78) ptr @_ZN5Eigen22SelfAdjointEigenSolverINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7computeINS_3MapIS2_Li0ENS_6StrideILi0ELi0EEEEEEERS3_RKNS_9EigenBaseIT_EEi(ptr noundef nonnull align 8 dereferenceable(78) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, i32 noundef 64)
          to label %_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit unwind label %.loopexit45.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit: ; preds = %.loopexit
  %i.bh = load ptr, ptr %i.i, align 8, !tbaa !214
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !213
  %i.bj = fcmp oge double %i.bi, 0.000000e+00     ; 2 uses
  %i.bk = and i1 %.02951, %i.bj
  br i1 %i.bj, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit.thread

_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit.thread: ; preds = %bb.h, %_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 3 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !95 ; 2 uses
  %i.bo = load ptr, ptr %i.bl, align 8, !tbaa !96 ; 2 uses
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq                    ; 2 uses
  %i.bs = ashr exact i64 %i.br, 3                 ; 3 uses
  %i.bt = icmp ugt i64 %i.bs, 2305843009213693951
  br i1 %i.bt, label %bb.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.i:                                             ; preds = %_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit.thread
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #45
          to label %.noexc unwind label %.loopexit45.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit.thread
  %.not.i.i.i.i = icmp eq ptr %i.bn, %i.bo
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bu = ashr exact i64 %i.br, 1
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #40
          to label %.noexc34 unwind label %.loopexit45.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc34:                                         ; preds = %bb.j
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bs ; 2 uses
  store i32 0, ptr %i.bv, align 4, !tbaa !105
  %i.bx = add nsw i64 %i.bs, -1                   ; 2 uses
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc34
  %i.bz = getelementptr i8, ptr %i.bv, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bx, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.bz, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !105
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc34
  %i.ca = load ptr, ptr %i.bm, align 8, !tbaa !95 ; 2 uses
  %i.cb = load ptr, ptr %i.bl, align 8, !tbaa !96 ; 2 uses
  %.not = icmp eq ptr %i.ca, %i.cb
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.thread:        ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.cc = load ptr, ptr %i.bm, align 8, !tbaa !95 ; 2 uses
  %i.cd = load ptr, ptr %i.bl, align 8, !tbaa !96 ; 2 uses
  %.not77 = icmp eq ptr %i.cc, %i.cd
  br i1 %.not77, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.thread, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.ce = phi ptr [ %i.cd, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.thread ], [ %i.cb, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ] ; 6 uses
  %i.cf = phi ptr [ %i.cc, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.thread ], [ %i.ca, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ]
  %.sroa.9.082 = phi ptr [ null, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.thread ], [ %i.bw, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ] ; 2 uses
  %.sroa.035.078 = phi ptr [ null, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.thread ], [ %i.bv, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ] ; 7 uses
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = ptrtoint ptr %i.ce to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = ashr exact i64 %i.ci, 3                 ; 3 uses
  %i.ck = add nsw i64 %i.cj, -1
  %xtraiter = and i64 %i.cj, 3                    ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 3
  br i1 %i.cl, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.cj, -4
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.048.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ds, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod97 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod97)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.048.epil = phi i64 [ %i.cr, %.lr.ph.epil ], [ %.048.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %.048.epil
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !98
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !147
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.035.078, i64 %.048.epil
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !105
  %i.cr = add nuw i64 %.048.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !351

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %.sroa.9.081 = phi ptr [ %i.bw, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ], [ %.sroa.9.082, %.lr.ph.epil ], [ %.sroa.9.082, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.035.080 = phi ptr [ %i.bv, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ], [ %.sroa.035.078, %.lr.ph.epil ], [ %.sroa.035.078, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %i.cs = ptrtoint ptr %.sroa.9.081 to i64
  %i.ct = ptrtoint ptr %.sroa.035.080 to i64
  %i.cu = sub i64 %i.cs, %i.ct
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.080, i64 noundef %i.cu) #41
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

.loopexit45.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit, %.lr.ph53.split, %bb.j, %.loopexit.us, %.lr.ph53.split.us, %bb.i
  %lpad.loopexit.split-lp94 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #42
  call void @_ZN5Eigen22SelfAdjointEigenSolverINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(78) dereferenceable(78) %2) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #42
  resume { ptr, i32 } %lpad.loopexit.split-lp94

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.048 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ds, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %.048
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !98
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !147
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.035.078, i64 %.048
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !105
  %i.da = or disjoint i64 %.048, 1                ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !98
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !147
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %.sroa.035.078, i64 %i.da
  store i32 %i.de, ptr %i.df, align 4, !tbaa !105
  %i.dg = or disjoint i64 %.048, 2                ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !98
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !147
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.035.078, i64 %i.dg
  store i32 %i.dk, ptr %i.dl, align 4, !tbaa !105
  %i.dm = or disjoint i64 %.048, 3                ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.dm
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !98
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !147
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.035.078, i64 %i.dm
  store i32 %i.dq, ptr %i.dr, align 4, !tbaa !105
  %i.ds = add nuw i64 %.048, 4                    ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !352

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.thread, %._crit_edge, %_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit
  %i.dt = phi i1 [ false, %._crit_edge ], [ %i.bk, %_ZNK5Eigen10MatrixBaseINS_9TransposeINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEeqIS7_EEbRKNS0_IT_EE.exit ], [ false, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #42
  %i.du = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.040.050) #44 ; 2 uses
  %.not44 = icmp eq ptr %i.du, %i.f
  br i1 %.not44, label %._crit_edge54, label %.lr.ph53.split, !llvm.loop !350
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(78) ptr @_ZN5Eigen22SelfAdjointEigenSolverINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7computeINS_3MapIS2_Li0ENS_6StrideILi0ELi0EEEEEEERS3_RKNS_9EigenBaseIT_EEi(ptr noundef nonnull align 8 dereferenceable(78) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef %2) local_unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = and i32 %2, 128
  %i.b = icmp ne i32 %i.a, 0                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !211  ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  tail call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef %i.d, i64 noundef 1)
  %i.f = icmp eq i64 %i.d, 1
  %i.g = load ptr, ptr %1, align 8                ; 10 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8              ; 17 uses
  %i.k = load i64, ptr %i.c, align 8              ; 14 uses
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !217
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.m, %i.j
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8
  %.not8.i.i.i.i.i.i.i.i = icmp eq i64 %i.o, %i.k
  %or.cond.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i, i1 %.not8.i.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = icmp eq i64 %i.j, 0
  %i.q = icmp eq i64 %i.k, 0
  %or.cond.i.i.i.i.i.i.i.i.i.i = or i1 %i.p, %i.q
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = sdiv i64 9223372036854775807, %i.k
  %i.s = icmp sgt i64 %i.j, %i.r
  br i1 %i.s, label %.noexc.i.i.i.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.d
  %i.t = tail call ptr @__cxa_allocate_exception(i64 8) #42 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.t, align 8, !tbaa !32
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #45
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.u = mul nsw i64 %i.k, %i.j
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.u, i64 noundef %i.j, i64 noundef %i.k)
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !tbaa !217
  %.pre21.i.i.i.i.i.i.i = load i64, ptr %i.n, align 8, !tbaa !218
  br label %bb.e

bb.e:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i, %bb.b
  %i.v = phi i64 [ %.pre21.i.i.i.i.i.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i ], [ %i.k, %bb.b ]
  %i.w = phi i64 [ %.pre.i.i.i.i.i.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i ], [ %i.j, %bb.b ]
  %i.x = load ptr, ptr %0, align 8, !tbaa !215    ; 8 uses
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = mul nsw i64 %i.w, %i.v                   ; 7 uses
  %i.aa = sdiv i64 %i.z, 2
  %i.ab = shl nsw i64 %i.aa, 1                    ; 6 uses
  %i.ac = icmp sgt i64 %i.z, 1
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.e
  %i.ad = icmp slt i64 %i.ab, %i.z
  br i1 %i.ad, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEERS1_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.ae = sub i64 %i.z, %i.ab                     ; 3 uses
  %min.iters.check99 = icmp ult i64 %i.ae, 8
  %i.af = sub i64 %i.h, %i.y
  %diff.check101 = icmp ugt i64 %i.af, -32
  %or.cond = select i1 %min.iters.check99, i1 true, i1 %diff.check101
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader112, label %vector.ph102

vector.ph102:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %n.vec103 = and i64 %i.ae, -4                   ; 3 uses
  %i.ag = add i64 %i.ab, %n.vec103
  br label %vector.body104

vector.body104:                                   ; preds = %vector.body104, %vector.ph102
  %index105 = phi i64 [ 0, %vector.ph102 ], [ %index.next108, %vector.body104 ] ; 2 uses
  %i.ah = add i64 %i.ab, %index105                ; 2 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ah ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ah ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %wide.load106 = load <2 x double>, ptr %i.aj, align 8, !tbaa !213
  %wide.load107 = load <2 x double>, ptr %i.ak, align 8, !tbaa !213
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <2 x double> %wide.load106, ptr %i.ai, align 8, !tbaa !213
  store <2 x double> %wide.load107, ptr %i.al, align 8, !tbaa !213
  %index.next108 = add nuw i64 %index105, 4       ; 2 uses
  %i.am = icmp eq i64 %index.next108, %n.vec103
  br i1 %i.am, label %middle.block109, label %vector.body104, !llvm.loop !355

middle.block109:                                  ; preds = %vector.body104
  %cmp.n110 = icmp eq i64 %i.ae, %n.vec103
  br i1 %cmp.n110, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader112

.lr.ph.i.i.i.i.i.i.i.i.i.preheader112:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block109
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ag, %middle.block109 ] ; 4 uses
  %i.an = sub i64 %i.z, %.05.i.i.i.i.i.i.i.i.i.ph
  %xtraiter119 = and i64 %i.an, 3                 ; 2 uses
  %lcmp.mod120.not = icmp eq i64 %xtraiter119, 0
  br i1 %lcmp.mod120.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader112, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader112 ] ; 3 uses
  %prol.iter121 = phi i64 [ %prol.iter121.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader112 ]
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.x, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.g, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !213
  store double %i.aq, ptr %i.ao, align 8, !tbaa !213
  %i.ar = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter121.next = add i64 %prol.iter121, 1   ; 2 uses
  %prol.iter121.cmp.not = icmp eq i64 %prol.iter121.next, %xtraiter119
  br i1 %prol.iter121.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !356

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader112
  %.05.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader112 ], [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.as = sub i64 %.05.i.i.i.i.i.i.i.i.i.ph, %i.z
  %i.at = icmp ugt i64 %i.as, -4
  br i1 %i.at, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bj, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.au = getelementptr inbounds [8 x i8], ptr %i.x, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.av = getelementptr inbounds [8 x i8], ptr %i.g, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.aw = load double, ptr %i.av, align 8, !tbaa !213
  store double %i.aw, ptr %i.au, align 8, !tbaa !213
  %i.ax = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ax
  %i.az = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ax
  %i.ba = load double, ptr %i.az, align 8, !tbaa !213
  store double %i.ba, ptr %i.ay, align 8, !tbaa !213
  %i.bb = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.bb
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bb
  %i.be = load double, ptr %i.bd, align 8, !tbaa !213
  store double %i.be, ptr %i.bc, align 8, !tbaa !213
  %i.bf = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.bf
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bf
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !213
  store double %i.bi, ptr %i.bg, align 8, !tbaa !213
  %i.bj = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.bj, %i.z
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !357

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i = phi i64 [ %i.bn, %.lr.ph.i.i.i.i.i.i.i.i ], [ 0, %bb.e ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.011.i.i.i.i.i.i.i.i
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.011.i.i.i.i.i.i.i.i
  %i.bm = load <2 x double>, ptr %i.bl, align 1, !tbaa !92
  store <2 x double> %i.bm, ptr %i.bk, align 16, !tbaa !92
  %i.bn = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.bo = icmp slt i64 %i.bn, %i.ab
  br i1 %i.bo, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !358

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block109, %._crit_edge.i.i.i.i.i.i.i.i
  %i.bp = load ptr, ptr %0, align 8, !tbaa !215   ; 3 uses
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !213
  %i.br = load ptr, ptr %i.e, align 8, !tbaa !214
  store double %i.bq, ptr %i.br, align 8, !tbaa !213
  br i1 %i.b, label %bb.f, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7setOnesEll.exit

bb.f:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.bs = load i64, ptr %i.l, align 8, !tbaa !217
  %i.bt = load i64, ptr %i.n, align 8, !tbaa !218
  %i.bu = mul nsw i64 %i.bt, %i.bs
  %.not.i = icmp eq i64 %i.bu, 1
  br i1 %.not.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.bp) #42
  %i.bv = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #46 ; 3 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.h, label %.sink.split.i

bb.h:                                             ; preds = %bb.g
  %i.bx = tail call ptr @__cxa_allocate_exception(i64 8) #42 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bx, align 8, !tbaa !32
  tail call void @__cxa_throw(ptr nonnull %i.bx, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #45
  unreachable

.sink.split.i:                                    ; preds = %bb.g
  store ptr %i.bv, ptr %0, align 8, !tbaa !215
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.sink.split.i, %bb.f
  %i.by = phi ptr [ %i.bv, %.sink.split.i ], [ %i.bp, %bb.f ]
  store i64 1, ptr %i.l, align 8, !tbaa !217
  store i64 1, ptr %i.n, align 8, !tbaa !218
  store double 1.000000e+00, ptr %i.by, align 8, !tbaa !213
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7setOnesEll.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE7setOnesEll.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.bz, align 8, !tbaa !207
  br label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEmLERKd.exit

bb.i:                                             ; preds = %bb.a
  %i.ca = icmp eq i64 %i.j, 0
  %i.cb = icmp eq i64 %i.k, 0
  %or.cond.i.i.i.i.i = or i1 %i.ca, %i.cb         ; 2 uses
  br i1 %or.cond.i.i.i.i.i, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14TriangularViewIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELj1EEEEERS1_RKNS_9EigenBaseIT_EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cc = sdiv i64 9223372036854775807, %i.k
  %i.cd = icmp sgt i64 %i.j, %i.cc
  br i1 %i.cd, label %bb.k, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14TriangularViewIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELj1EEEEERS1_RKNS_9EigenBaseIT_EE.exit

bb.k:                                             ; preds = %bb.j
  %i.ce = tail call ptr @__cxa_allocate_exception(i64 8) #42 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ce, align 8, !tbaa !32
  tail call void @__cxa_throw(ptr nonnull %i.ce, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #45
  unreachable

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14TriangularViewIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELj1EEEEERS1_RKNS_9EigenBaseIT_EE.exit: ; preds = %bb.i, %bb.j
  %i.cf = mul nsw i64 %i.k, %i.j                  ; 2 uses
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.cf, i64 noundef %i.j, i64 noundef %i.k)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !217
  %.not.i30 = icmp eq i64 %i.ch, %i.j
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8
  %.not16.i = icmp eq i64 %i.cj, %i.k
  %or.cond.i = select i1 %.not.i30, i1 %.not16.i, i1 false
  br i1 %or.cond.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14TriangularViewIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELj1EEEEERS1_RKNS_9EigenBaseIT_EE.exit
  br i1 %or.cond.i.i.i.i.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ck = sdiv i64 9223372036854775807, %i.k
  %i.cl = icmp sgt i64 %i.j, %i.ck
  br i1 %i.cl, label %.noexc.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i

.noexc.i:                                         ; preds = %bb.m
  %i.cm = tail call ptr @__cxa_allocate_exception(i64 8) #42 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cm, align 8, !tbaa !32
  tail call void @__cxa_throw(ptr nonnull %i.cm, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #45
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i: ; preds = %bb.m, %bb.l
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.cf, i64 noundef %i.j, i64 noundef %i.k)
  %.pre.i = load i64, ptr %i.cg, align 8, !tbaa !217
  %.pre30.i = load i64, ptr %i.ci, align 8, !tbaa !218
  br label %bb.n

bb.n:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14TriangularViewIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELj1EEEEERS1_RKNS_9EigenBaseIT_EE.exit
  %i.cn = phi i64 [ %.pre30.i, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i ], [ %i.k, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14TriangularViewIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELj1EEEEERS1_RKNS_9EigenBaseIT_EE.exit ] ; 4 uses
  %i.co = phi i64 [ %.pre.i, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i ], [ %i.j, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_14TriangularViewIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEELj1EEEEERS1_RKNS_9EigenBaseIT_EE.exit ] ; 19 uses
  %i.cp = load ptr, ptr %0, align 8, !tbaa !215   ; 17 uses
  %i.cq = icmp sgt i64 %i.cn, 0                   ; 2 uses
  br i1 %i.cq, label %.lr.ph30.i.i.preheader, label %_ZN5Eigen8internal31call_triangular_assignment_loopILi1ELb1ENS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14TriangularViewIKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELj1EEENS0_9assign_opIddEEEEvRT1_RKT2_RKT3_.exit

.lr.ph30.i.i.preheader:                           ; preds = %bb.n
  %i.cr = ptrtoaddr ptr %i.cp to i64
  %i.cs = sub i64 %i.co, %i.j
  %i.ct = shl i64 %i.cs, 3
  %i.cu = sub i64 %i.cr, %i.h
  %invariant.op = add i64 %i.cu, -1
  br label %.lr.ph30.i.i

.lr.ph30.i.i:                                     ; preds = %.lr.ph30.i.i.preheader, %._crit_edge25.i.i
  %storemerge28.i.i = phi i64 [ %i.em, %._crit_edge25.i.i ], [ 0, %.lr.ph30.i.i.preheader ] ; 6 uses
  %smin32.i.i = tail call i64 @llvm.smin.i64(i64 %i.co, i64 %storemerge28.i.i) ; 3 uses
  %i.cv = icmp sgt i64 %smin32.i.i, 0
  br i1 %i.cv, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph30.i.i
  %i.cw = shl nuw i64 %smin32.i.i, 3
  %i.cx = mul nuw nsw i64 %storemerge28.i.i, %i.co
  %invariant.gep.i.i = getelementptr [8 x i8], ptr %i.cp, i64 %i.cx
  tail call void @llvm.memset.p0.i64(ptr align 8 %invariant.gep.i.i, i8 0, i64 %i.cw, i1 false), !tbaa !213
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %.lr.ph30.i.i
  %.0.lcssa.i.i = phi i64 [ 0, %.lr.ph30.i.i ], [ %smin32.i.i, %.lr.ph.i.i ] ; 7 uses
  %i.cy = icmp slt i64 %.0.lcssa.i.i, %i.co
  br i1 %i.cy, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i
  %i.cz = add nuw nsw i64 %.0.lcssa.i.i, 1
  %i.da = mul nsw i64 %.0.lcssa.i.i, %i.co
  %i.db = getelementptr [8 x i8], ptr %i.cp, i64 %.0.lcssa.i.i
  %i.dc = getelementptr [8 x i8], ptr %i.db, i64 %i.da
  %i.dd = mul nsw i64 %.0.lcssa.i.i, %i.j
  %i.de = getelementptr [8 x i8], ptr %i.g, i64 %i.dd
  %i.df = getelementptr [8 x i8], ptr %i.de, i64 %.0.lcssa.i.i
  %i.dg = load double, ptr %i.df, align 8, !tbaa !213
  store double %i.dg, ptr %i.dc, align 8, !tbaa !213
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i.i
  %.1.i.i = phi i64 [ %i.cz, %bb.o ], [ %.0.lcssa.i.i, %._crit_edge.i.i ] ; 6 uses
  %i.dh = icmp slt i64 %.1.i.i, %i.co
  br i1 %i.dh, label %.lr.ph24.i.i, label %._crit_edge25.i.i

.lr.ph24.i.i:                                     ; preds = %bb.p
  %i.di = mul nsw i64 %storemerge28.i.i, %i.co
  %invariant.gep26.i.i = getelementptr [8 x i8], ptr %i.cp, i64 %i.di ; 6 uses
  %i.dj = mul nsw i64 %storemerge28.i.i, %i.j
  %i.dk = getelementptr [8 x i8], ptr %i.g, i64 %i.dj ; 6 uses
  %i.dl = sub i64 %i.co, %.1.i.i                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.dl, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph24.i.i
  %i.dm = mul i64 %storemerge28.i.i, %i.ct
  %.reass = add i64 %i.dm, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dl, -4                      ; 3 uses
  %i.dn = add i64 %.1.i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.do = add nuw i64 %.1.i.i, %index             ; 2 uses
  %i.dp = getelementptr [8 x i8], ptr %invariant.gep26.i.i, i64 %i.do ; 2 uses
  %i.dq = getelementptr [8 x i8], ptr %i.dk, i64 %i.do ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dq, i64 16
  %wide.load = load <2 x double>, ptr %i.dq, align 8, !tbaa !213
  %wide.load70 = load <2 x double>, ptr %i.dr, align 8, !tbaa !213
  %i.ds = getelementptr i8, ptr %i.dp, i64 16
  store <2 x double> %wide.load, ptr %i.dp, align 8, !tbaa !213
  store <2 x double> %wide.load70, ptr %i.ds, align 8, !tbaa !213
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !359

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dl, %n.vec
  br i1 %cmp.n, label %._crit_edge25.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph24.i.i, %middle.block
  %.222.i.i.ph = phi i64 [ %.1.i.i, %vector.memcheck ], [ %.1.i.i, %.lr.ph24.i.i ], [ %i.dn, %middle.block ] ; 4 uses
  %i.du = sub i64 %i.co, %.222.i.i.ph
  %xtraiter = and i64 %i.du, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.222.i.i.prol = phi i64 [ %i.dx, %scalar.ph.prol ], [ %.222.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %gep27.i.i.prol = getelementptr [8 x i8], ptr %invariant.gep26.i.i, i64 %.222.i.i.prol
  %i.dv = getelementptr [8 x i8], ptr %i.dk, i64 %.222.i.i.prol
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !213
  store double %i.dw, ptr %gep27.i.i.prol, align 8, !tbaa !213
  %i.dx = add nuw nsw i64 %.222.i.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !360

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.222.i.i.unr = phi i64 [ %.222.i.i.ph, %scalar.ph.preheader ], [ %i.dx, %scalar.ph.prol ]
  %i.dy = sub i64 %.222.i.i.ph, %i.co
  %i.dz = icmp ugt i64 %i.dy, -4
  br i1 %i.dz, label %._crit_edge25.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.222.i.i = phi i64 [ %i.el, %scalar.ph ], [ %.222.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %gep27.i.i = getelementptr [8 x i8], ptr %invariant.gep26.i.i, i64 %.222.i.i
  %i.ea = getelementptr [8 x i8], ptr %i.dk, i64 %.222.i.i
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !213
  store double %i.eb, ptr %gep27.i.i, align 8, !tbaa !213
  %i.ec = add nuw nsw i64 %.222.i.i, 1            ; 2 uses
  %gep27.i.i.1 = getelementptr [8 x i8], ptr %invariant.gep26.i.i, i64 %i.ec
  %i.ed = getelementptr [8 x i8], ptr %i.dk, i64 %i.ec
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !213
  store double %i.ee, ptr %gep27.i.i.1, align 8, !tbaa !213
  %i.ef = add nuw nsw i64 %.222.i.i, 2            ; 2 uses
  %gep27.i.i.2 = getelementptr [8 x i8], ptr %invariant.gep26.i.i, i64 %i.ef
  %i.eg = getelementptr [8 x i8], ptr %i.dk, i64 %i.ef
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !213
  store double %i.eh, ptr %gep27.i.i.2, align 8, !tbaa !213
  %i.ei = add nuw nsw i64 %.222.i.i, 3            ; 2 uses
  %gep27.i.i.3 = getelementptr [8 x i8], ptr %invariant.gep26.i.i, i64 %i.ei
  %i.ej = getelementptr [8 x i8], ptr %i.dk, i64 %i.ei
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !213
  store double %i.ek, ptr %gep27.i.i.3, align 8, !tbaa !213
  %i.el = add nuw nsw i64 %.222.i.i, 4            ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.el, %i.co
  br i1 %exitcond.not.i.i.3, label %._crit_edge25.i.i, label %scalar.ph, !llvm.loop !361

._crit_edge25.i.i:                                ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.p
  %i.em = add nuw nsw i64 %storemerge28.i.i, 1    ; 2 uses
  %exitcond34.not.i.i = icmp eq i64 %i.em, %i.cn
  br i1 %exitcond34.not.i.i, label %_ZN5Eigen8internal31call_triangular_assignment_loopILi1ELb1ENS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_14TriangularViewIKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELj1EEENS0_9assign_opIddEEEEvRT1_RKT2_RKT3_.exit, label %.lr.ph30.i.i, !llvm.loop !362
end_hunk_0
begin_hunk_1_@_ZNK5Eigen19HouseholderSequenceINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS1_IdLin1ELi1ELi0ELin1ELi1EEELi1EE6evalToIS2_S3_EEvRT_RT0_:bb.a
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i68

.preheader.i.i.i.i.i.i.i.i.i.i.i68:               ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i68.preheader, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i74
  %.0810.i.i.i.i.i.i.i.i.i.i.i69 = phi i64 [ %i.it, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i74 ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i68.preheader ] ; 4 uses
  %i.il = mul nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i69, %i.if
  %invariant.gep.i.i.i.i.i.i.i.i.i.i.i70 = getelementptr [8 x i8], ptr %i.ii, i64 %i.il ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i68
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.0810.i.i.i.i.i.i.i.i.i.i.i69, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.im = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i.i70, i64 %index ; 2 uses
  %i.in = icmp eq <2 x i64> %vec.ind, %broadcast.splat
  %i.io = icmp eq <2 x i64> %step.add, %broadcast.splat
  %i.ip = select <2 x i1> %i.in, <2 x double> splat (double 1.000000e+00), <2 x double> zeroinitializer
  %i.iq = select <2 x i1> %i.io, <2 x double> splat (double 1.000000e+00), <2 x double> zeroinitializer
  %i.ir = getelementptr i8, ptr %i.im, i64 16
  store <2 x double> %i.ip, ptr %i.im, align 8, !tbaa !213
  store <2 x double> %i.iq, ptr %i.ir, align 8, !tbaa !213
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.is = icmp eq i64 %index.next, %n.vec
  br i1 %i.is, label %middle.block, label %vector.body, !llvm.loop !582

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i74, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i68, %middle.block
  %.09.i.i.i.i.i.i.i.i.i.i.i71.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i68 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i.i.i.i.i.i.i.i.i.i74:              ; preds = %scalar.ph, %middle.block
  %i.it = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i69, 1 ; 2 uses
  %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i75 = icmp eq i64 %i.it, %i.ih
  br i1 %exitcond12.not.i.i.i.i.i.i.i.i.i.i.i75, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setIdentityEll.exit76, label %.preheader.i.i.i.i.i.i.i.i.i.i.i68, !llvm.loop !580

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.09.i.i.i.i.i.i.i.i.i.i.i71 = phi i64 [ %i.iw, %scalar.ph ], [ %.09.i.i.i.i.i.i.i.i.i.i.i71.ph, %scalar.ph.preheader ] ; 3 uses
  %gep.i.i.i.i.i.i.i.i.i.i.i72 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i.i70, i64 %.09.i.i.i.i.i.i.i.i.i.i.i71
  %i.iu = icmp eq i64 %.09.i.i.i.i.i.i.i.i.i.i.i71, %.0810.i.i.i.i.i.i.i.i.i.i.i69
  %i.iv = select i1 %i.iu, double 1.000000e+00, double 0.000000e+00
  store double %i.iv, ptr %gep.i.i.i.i.i.i.i.i.i.i.i72, align 8, !tbaa !213
  %i.iw = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i71, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i73 = icmp eq i64 %i.iw, %i.if
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i73, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i74, label %scalar.ph, !llvm.loop !583

_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setIdentityEll.exit76: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i74, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i66
  %i.ix = icmp sgt i64 %i.p, 0
  br i1 %i.ix, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setIdentityEll.exit76
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ja = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.jb = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.jc = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.jd = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.je = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.jf = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.jg = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jh = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ji = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.jj = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.jk = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.jn = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.jo = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.jp = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.jq = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.jr = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.js = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.jt = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ju = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.jv = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.jw = getelementptr inbounds nuw i8, ptr %8, i64 48
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph, %bb.w
  %.0.in112 = phi i64 [ %i.p, %.lr.ph ], [ %.0113, %bb.w ] ; 3 uses
  %.0113 = add nsw i64 %.0.in112, -1              ; 7 uses
  %i.jx = load ptr, ptr %0, align 8, !tbaa !254, !nonnull !106, !align !244 ; 5 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8 ; 3 uses
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !217
  %i.ka = load i64, ptr %i.iy, align 8, !tbaa !237
  %i.kb = add i64 %i.jz, 1
  %i.kc = add i64 %.0.in112, %i.ka                ; 7 uses
  %i.kd = sub i64 %i.kb, %i.kc                    ; 8 uses
  %i.ke = load i8, ptr %i.iz, align 8, !tbaa !235, !range !191, !noundef !106
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #42
  call void @llvm.experimental.noalias.scope.decl(metadata !607)
  %i.kg = load i64, ptr %i.t, align 8, !tbaa !217, !noalias !607 ; 3 uses
  %i.kh = sub nsw i64 %i.kg, %i.kd                ; 2 uses
  %i.ki = load i64, ptr %i.ig, align 8, !tbaa !218, !noalias !607
  %i.kj = sub nsw i64 %i.ki, %i.kd                ; 2 uses
  %i.kk = load ptr, ptr %1, align 8, !tbaa !215, !noalias !607
  %i.kl = getelementptr inbounds [8 x i8], ptr %i.kk, i64 %i.kh
  %i.km = mul nsw i64 %i.kj, %i.kg
  %i.kn = getelementptr inbounds [8 x i8], ptr %i.kl, i64 %i.km
  store ptr %i.kn, ptr %7, align 8, !tbaa !250, !alias.scope !607
  store i64 %i.kd, ptr %i.jm, align 8, !tbaa !211, !alias.scope !607
  store i64 %i.kd, ptr %i.jn, align 8, !tbaa !211, !alias.scope !607
  store ptr %1, ptr %i.jo, align 8, !tbaa !232, !alias.scope !607
  store i64 %i.kh, ptr %i.jp, align 8, !tbaa !211, !alias.scope !607
  store i64 %i.kj, ptr %i.jq, align 8, !tbaa !211, !alias.scope !607
  store i64 %i.kg, ptr %i.jr, align 8, !tbaa !255, !alias.scope !607
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #42
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  call void @llvm.experimental.noalias.scope.decl(metadata !609)
  %i.ko = load i64, ptr %i.jy, align 8, !tbaa !217, !noalias !610 ; 3 uses
  %i.kp = sub nsw i64 %i.ko, %i.kc
  %i.kq = load ptr, ptr %i.jx, align 8, !tbaa !215, !noalias !610
  %i.kr = getelementptr inbounds [8 x i8], ptr %i.kq, i64 %i.kc
  %i.ks = mul nsw i64 %i.ko, %.0113
  %i.kt = getelementptr inbounds [8 x i8], ptr %i.kr, i64 %i.ks
  store ptr %i.kt, ptr %8, align 8, !tbaa !257, !alias.scope !610
  store i64 %i.kp, ptr %i.js, align 8, !tbaa !211, !alias.scope !610
  store ptr %i.jx, ptr %i.jt, align 8, !tbaa !232, !alias.scope !610
  store i64 %i.kc, ptr %i.ju, align 8, !tbaa !211, !alias.scope !610
  store i64 %.0113, ptr %i.jv, align 8, !tbaa !211, !alias.scope !610
  store i64 %i.ko, ptr %i.jw, align 8, !tbaa !259, !alias.scope !610
  %i.ku = load ptr, ptr %i.jl, align 8, !tbaa !260, !nonnull !106, !align !244
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !214
  %i.kw = getelementptr inbounds [8 x i8], ptr %i.kv, i64 %.0113
  %i.kx = load ptr, ptr %2, align 8, !tbaa !214
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.kw, ptr noundef %i.kx)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #42
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #42
  call void @llvm.experimental.noalias.scope.decl(metadata !611)
  %i.ky = load i64, ptr %i.t, align 8, !tbaa !217, !noalias !611 ; 3 uses
  %i.kz = sub nsw i64 %i.ky, %i.kd                ; 2 uses
  %i.la = load i64, ptr %i.ig, align 8, !tbaa !218, !noalias !611
  %i.lb = sub nsw i64 %i.la, %i.kd                ; 2 uses
  %i.lc = load ptr, ptr %1, align 8, !tbaa !215, !noalias !611
  %i.ld = getelementptr inbounds [8 x i8], ptr %i.lc, i64 %i.kz
  %i.le = mul nsw i64 %i.lb, %i.ky
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.ld, i64 %i.le
  store ptr %i.lf, ptr %9, align 8, !tbaa !250, !alias.scope !611
  store i64 %i.kd, ptr %i.ja, align 8, !tbaa !211, !alias.scope !611
  store i64 %i.kd, ptr %i.jb, align 8, !tbaa !211, !alias.scope !611
  store ptr %1, ptr %i.jc, align 8, !tbaa !232, !alias.scope !611
  store i64 %i.kz, ptr %i.jd, align 8, !tbaa !211, !alias.scope !611
  store i64 %i.lb, ptr %i.je, align 8, !tbaa !211, !alias.scope !611
  store i64 %i.ky, ptr %i.jf, align 8, !tbaa !255, !alias.scope !611
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #42
  call void @llvm.experimental.noalias.scope.decl(metadata !612)
  call void @llvm.experimental.noalias.scope.decl(metadata !613)
  %i.lg = load i64, ptr %i.jy, align 8, !tbaa !217, !noalias !614 ; 3 uses
  %i.lh = sub nsw i64 %i.lg, %i.kc
  %i.li = load ptr, ptr %i.jx, align 8, !tbaa !215, !noalias !614
  %i.lj = getelementptr inbounds [8 x i8], ptr %i.li, i64 %i.kc
  %i.lk = mul nsw i64 %i.lg, %.0113
  %i.ll = getelementptr inbounds [8 x i8], ptr %i.lj, i64 %i.lk
  store ptr %i.ll, ptr %10, align 8, !tbaa !257, !alias.scope !614
  store i64 %i.lh, ptr %i.jg, align 8, !tbaa !211, !alias.scope !614
  store ptr %i.jx, ptr %i.jh, align 8, !tbaa !232, !alias.scope !614
  store i64 %i.kc, ptr %i.ji, align 8, !tbaa !211, !alias.scope !614
  store i64 %.0113, ptr %i.jj, align 8, !tbaa !211, !alias.scope !614
  store i64 %i.lg, ptr %i.jk, align 8, !tbaa !259, !alias.scope !614
  %i.lm = load ptr, ptr %i.jl, align 8, !tbaa !260, !nonnull !106, !align !244
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !214
  %i.lo = getelementptr inbounds [8 x i8], ptr %i.ln, i64 %.0113
  %i.lp = load ptr, ptr %2, align 8, !tbaa !214
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.lo, ptr noundef %i.lp)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.lq = icmp samesign ugt i64 %.0.in112, 1
  br i1 %i.lq, label %bb.t, label %.loopexit, !llvm.loop !596

.loopexit:                                        ; preds = %bb.w, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit64, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setIdentityEll.exit76, %.preheader, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setIdentityEll.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3) local_unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Eigen::internal::generic_product_impl<Eigen::CwiseBinaryOp<Eigen::internal::scalar_product_op<double>, const Eigen::CwiseNullaryOp<Eigen::internal::scalar_constant_op<double>, const Eigen::Matrix<double, -1, 1>>, const Eigen::Map<Eigen::Matrix<double, -1, 1>>>, Eigen::Transpose<const Eigen::Block<const Eigen::Matrix<double, -1, -1>, -1, 1>>>::sub", align 1 ; 3 uses
  %5 = alloca %"struct.Eigen::internal::generic_product_impl<Eigen::CwiseBinaryOp<Eigen::internal::scalar_product_op<double>, const Eigen::CwiseNullaryOp<Eigen::internal::scalar_constant_op<double>, const Eigen::Matrix<double, -1, 1>>, const Eigen::Map<Eigen::Matrix<double, -1, 1>>>, Eigen::Transpose<const Eigen::Block<const Eigen::Matrix<double, -1, -1>, -1, 1>>>::is_row_major", align 1 ; 3 uses
  %6 = alloca %"struct.Eigen::internal::evaluator.572", align 8 ; 4 uses
  %7 = alloca %"struct.Eigen::internal::evaluator.634", align 8 ; 5 uses
  %8 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.639", align 8 ; 7 uses
  %9 = alloca %"struct.Eigen::internal::mul_assign_op", align 1 ; 3 uses
  %10 = alloca %"class.Eigen::Map.503", align 8   ; 8 uses
  %11 = alloca %"class.Eigen::Block.580", align 8 ; 12 uses
  %12 = alloca %"class.Eigen::Product.591", align 8 ; 5 uses
  %13 = alloca %"class.Eigen::Product.619", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !211  ; 2 uses
  %i.c = icmp eq i64 %i.b, 1
  %i.d = load double, ptr %2, align 8, !tbaa !213 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = fsub double 1.000000e+00, %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #42
  store double %i.e, ptr %6, align 8, !tbaa !246
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #42
  %i.f = load ptr, ptr %0, align 8, !tbaa !250
  store ptr %i.f, ptr %7, align 8, !tbaa !262
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !253, !nonnull !106, !align !244
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !217
  store i64 %i.k, ptr %i.g, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #42
  store ptr %7, ptr %8, align 8, !tbaa !264
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %6, ptr %i.l, align 8, !tbaa !266
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %9, ptr %i.m, align 8, !tbaa !268
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %0, ptr %i.n, align 8, !tbaa !270
  call void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES6_EEEENS0_13mul_assign_opIddEELi0EEELi4ELi0EE3runERSG_(ptr noundef nonnull align 8 dereferenceable(32) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.o = fcmp une double %i.d, 0.000000e+00
  br i1 %i.o, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #42
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !211  ; 2 uses
  store ptr %3, ptr %10, align 8, !tbaa !272
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #42
  %i.s = add nsw i64 %i.b, -1
  %i.t = load ptr, ptr %0, align 8, !tbaa !250
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !253, !nonnull !106, !align !244
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !217
  %i.y = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.x
  store ptr %i.y, ptr %11, align 8, !tbaa !274
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.q, ptr %i.z, align 8, !tbaa !211
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %i.s, ptr %i.aa, align 8, !tbaa !211
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  %14 = getelementptr inbounds nuw i8, ptr %11, i64 80
  store i64 0, ptr %14, align 8, !tbaa !211
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 1, ptr %i.ac, align 8, !tbaa !211
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !253, !nonnull !106, !align !244
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !217
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 96
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !279
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %12, ptr noundef nonnull align 8 dereferenceable(104) %11, i64 104, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 104 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  call void @_ZN5Eigen8internal25generic_product_impl_baseINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS2_IKS4_Lin1ELi1ELb0EEENS0_20generic_product_implIS6_S8_NS_10DenseShapeESA_Li7EEEE6evalToINS_3MapINS3_IdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEEvRT_RKS6_RKS8_(ptr noundef nonnull align 8 dereferenceable(19) %10, ptr noundef nonnull align 8 dereferenceable(160) %12, ptr noundef nonnull align 8 dereferenceable(56) %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #42
  %i.aj = load ptr, ptr %0, align 8, !tbaa !250, !noalias !649 ; 17 uses
  %i.ak = load ptr, ptr %10, align 8, !tbaa !272  ; 18 uses
  %i.al = load i64, ptr %i.r, align 8, !tbaa !211 ; 9 uses
  %i.am = ptrtoint ptr %i.ak to i64               ; 2 uses
  %i.an = and i64 %i.am, 7
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.e, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.ao = lshr exact i64 %i.am, 3
  %i.ap = and i64 %i.ao, 1
  %i.aq = call i64 @llvm.smin.i64(i64 %i.ap, i64 %i.al)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i.i.i.i.i = phi i64 [ %i.aq, %bb.e ], [ %i.al, %bb.d ] ; 13 uses
  %i.ar = sub nsw i64 %i.al, %.0.i.i.i.i.i.i.i    ; 2 uses
  %i.as = sdiv i64 %i.ar, 2                       ; 2 uses
  %i.at = shl nsw i64 %i.as, 1                    ; 2 uses
  %i.au = add nsw i64 %i.at, %.0.i.i.i.i.i.i.i    ; 6 uses
  %i.av = icmp sgt i64 %.0.i.i.i.i.i.i.i, 0
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_5BlockINSD_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader130, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.aw = shl i64 %.0.i.i.i.i.i.i.i, 3            ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ak, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.aj, i64 %i.aw
  %bound0 = icmp ult ptr %i.ak, %i.ay
  %bound1 = icmp ult ptr %i.aj, %i.ax
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.i.preheader130, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %.0.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %index ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %index ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %wide.load = load <2 x double>, ptr %i.ba, align 8, !tbaa !213, !alias.scope !650
  %wide.load49 = load <2 x double>, ptr %i.bb, align 8, !tbaa !213, !alias.scope !650
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %wide.load50 = load <2 x double>, ptr %i.az, align 8, !tbaa !213, !alias.scope !651, !noalias !650
  %wide.load51 = load <2 x double>, ptr %i.bc, align 8, !tbaa !213, !alias.scope !651, !noalias !650
  %i.bd = fadd <2 x double> %wide.load, %wide.load50
  %i.be = fadd <2 x double> %wide.load49, %wide.load51
  store <2 x double> %i.bd, ptr %i.az, align 8, !tbaa !213, !alias.scope !651, !noalias !650
  store <2 x double> %i.be, ptr %i.bc, align 8, !tbaa !213, !alias.scope !651, !noalias !650
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !620

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_5BlockINSD_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader130

.lr.ph.i.i.i.i.i.i.i.preheader130:                ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %.0.i.i.i.i.i.i.i, 3        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader130, %.lr.ph.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.prol = phi i64 [ %i.bl, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader130 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader130 ]
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.05.i.i.i.i.i.i.i.prol ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05.i.i.i.i.i.i.i.prol
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !213
  %i.bj = load double, ptr %i.bg, align 8, !tbaa !213
  %i.bk = fadd double %i.bi, %i.bj
  store double %i.bk, ptr %i.bg, align 8, !tbaa !213
  %i.bl = add nuw nsw i64 %.05.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !621

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader130
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader130 ], [ %i.bl, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.bm = sub nsw i64 %.05.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i
  %i.bn = icmp ugt i64 %i.bm, -4
  br i1 %i.bn, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_5BlockINSD_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.cl, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05.i.i.i.i.i.i.i
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !213
  %i.br = load double, ptr %i.bo, align 8, !tbaa !213
  %i.bs = fadd double %i.bq, %i.br
  store double %i.bs, ptr %i.bo, align 8, !tbaa !213
  %i.bt = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.bt
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !213
  %i.bx = load double, ptr %i.bu, align 8, !tbaa !213
  %i.by = fadd double %i.bw, %i.bx
  store double %i.by, ptr %i.bu, align 8, !tbaa !213
  %i.bz = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.bz
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !213
  %i.cd = load double, ptr %i.ca, align 8, !tbaa !213
  %i.ce = fadd double %i.cc, %i.cd
  store double %i.ce, ptr %i.ca, align 8, !tbaa !213
  %i.cf = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.cf ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.cf
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !213
  %i.cj = load double, ptr %i.cg, align 8, !tbaa !213
  %i.ck = fadd double %i.ci, %i.cj
  store double %i.ck, ptr %i.cg, align 8, !tbaa !213
  %i.cl = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.3 = icmp eq i64 %i.cl, %.0.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_5BlockINSD_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !622

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_5BlockINSD_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %middle.block, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.cm = icmp sgt i64 %i.ar, 1
  br i1 %i.cm, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_5BlockINSD_INS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.cn = icmp slt i64 %i.au, %i.al
  br i1 %i.cn, label %.lr.ph.i17.i.i.i.i.i.i.preheader, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_5BlockINS9_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEERS6_RKNS0_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i
  %i.co = add i64 %.0.i.i.i.i.i.i.i, %i.at
  %i.cp = sub i64 %i.al, %i.co                    ; 3 uses
  %min.iters.check60 = icmp ult i64 %i.cp, 12
  br i1 %min.iters.check60, label %.lr.ph.i17.i.i.i.i.i.i.preheader129, label %vector.memcheck61

vector.memcheck61:                                ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader
  %i.cq = shl i64 %i.as, 4
  %i.cr = shl i64 %.0.i.i.i.i.i.i.i, 3
  %i.cs = add i64 %i.cq, %i.cr                    ; 2 uses
  %i.ct = getelementptr i8, ptr %i.ak, i64 %i.cs
  %i.cu = shl i64 %i.al, 3                        ; 2 uses
  %i.cv = getelementptr i8, ptr %i.ak, i64 %i.cu
  %i.cw = getelementptr i8, ptr %i.aj, i64 %i.cs
  %i.cx = getelementptr i8, ptr %i.aj, i64 %i.cu
  %bound062 = icmp ult ptr %i.ct, %i.cx
  %bound163 = icmp ult ptr %i.cw, %i.cv
  %found.conflict64 = and i1 %bound062, %bound163
  br i1 %found.conflict64, label %.lr.ph.i17.i.i.i.i.i.i.preheader129, label %vector.ph65

vector.ph65:                                      ; preds = %vector.memcheck61
  %n.vec66 = and i64 %i.cp, -4                    ; 3 uses
  %i.cy = add i64 %i.au, %n.vec66
  br label %vector.body67

vector.body67:                                    ; preds = %vector.body67, %vector.ph65
  %index68 = phi i64 [ 0, %vector.ph65 ], [ %index.next73, %vector.body67 ] ; 2 uses
  %i.cz = add i64 %i.au, %index68                 ; 2 uses
  %i.da = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.cz ; 3 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.cz ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %wide.load69 = load <2 x double>, ptr %i.db, align 8, !tbaa !213, !alias.scope !652
  %wide.load70 = load <2 x double>, ptr %i.dc, align 8, !tbaa !213, !alias.scope !652
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %wide.load71 = load <2 x double>, ptr %i.da, align 8, !tbaa !213, !alias.scope !653, !noalias !652
  %wide.load72 = load <2 x double>, ptr %i.dd, align 8, !tbaa !213, !alias.scope !653, !noalias !652
  %i.de = fadd <2 x double> %wide.load69, %wide.load71
  %i.df = fadd <2 x double> %wide.load70, %wide.load72
  store <2 x double> %i.de, ptr %i.da, align 8, !tbaa !213, !alias.scope !653, !noalias !652
  store <2 x double> %i.df, ptr %i.dd, align 8, !tbaa !213, !alias.scope !653, !noalias !652
  %index.next73 = add nuw i64 %index68, 4         ; 2 uses
  %i.dg = icmp eq i64 %index.next73, %n.vec66
  br i1 %i.dg, label %middle.block74, label %vector.body67, !llvm.loop !626

middle.block74:                                   ; preds = %vector.body67
  %cmp.n75 = icmp eq i64 %i.cp, %n.vec66
  br i1 %cmp.n75, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_5BlockINS9_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEERS6_RKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.preheader129

.lr.ph.i17.i.i.i.i.i.i.preheader129:              ; preds = %vector.memcheck61, %.lr.ph.i17.i.i.i.i.i.i.preheader, %middle.block74
  %.05.i18.i.i.i.i.i.i.ph = phi i64 [ %i.au, %vector.memcheck61 ], [ %i.au, %.lr.ph.i17.i.i.i.i.i.i.preheader ], [ %i.cy, %middle.block74 ] ; 4 uses
  %i.dh = sub i64 %i.al, %.05.i18.i.i.i.i.i.i.ph
  %xtraiter131 = and i64 %i.dh, 3                 ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br i1 %lcmp.mod132.not, label %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader129, %.lr.ph.i17.i.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.i.prol = phi i64 [ %i.dn, %.lr.ph.i17.i.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.preheader129 ] ; 3 uses
  %prol.iter133 = phi i64 [ %prol.iter133.next, %.lr.ph.i17.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.preheader129 ]
  %i.di = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %.05.i18.i.i.i.i.i.i.prol ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd:bb.a
  br i1 %lcmp.mod135.not, label %.lr.ph.i.i.i.i.i.i.i17.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i17.prol

.lr.ph.i.i.i.i.i.i.i17.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i17.preheader128
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %.05.i.i.i.i.i.i.i18.ph ; 2 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.32.copyload, i64 %.05.i.i.i.i.i.i.i18.ph
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !213
  %i.fx = fmul double %i.ev, %i.fw
  %i.fy = load double, ptr %i.fu, align 8, !tbaa !213
  %i.fz = fsub double %i.fy, %i.fx
  store double %i.fz, ptr %i.fu, align 8, !tbaa !213
  %i.ga = or disjoint i64 %.05.i.i.i.i.i.i.i18.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i17.prol.loopexit

.lr.ph.i.i.i.i.i.i.i17.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i17.prol, %.lr.ph.i.i.i.i.i.i.i17.preheader128
  %.05.i.i.i.i.i.i.i18.unr = phi i64 [ %.05.i.i.i.i.i.i.i18.ph, %.lr.ph.i.i.i.i.i.i.i17.preheader128 ], [ %i.ga, %.lr.ph.i.i.i.i.i.i.i17.prol ]
  %i.gb = icmp eq i64 %.0.i.i.i.i.i.i.i10, %.neg
  br i1 %i.gb, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISI_Li0ENS_6StrideILi0ELi0EEEEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i17

.lr.ph.i.i.i.i.i.i.i17:                           ; preds = %.lr.ph.i.i.i.i.i.i.i17.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i17
  %.05.i.i.i.i.i.i.i18 = phi i64 [ %i.gp, %.lr.ph.i.i.i.i.i.i.i17 ], [ %.05.i.i.i.i.i.i.i18.unr, %.lr.ph.i.i.i.i.i.i.i17.prol.loopexit ] ; 4 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %.05.i.i.i.i.i.i.i18 ; 2 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.32.copyload, i64 %.05.i.i.i.i.i.i.i18
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !213
  %i.gf = fmul double %i.ev, %i.ge
  %i.gg = load double, ptr %i.gc, align 8, !tbaa !213
  %i.gh = fsub double %i.gg, %i.gf
  store double %i.gh, ptr %i.gc, align 8, !tbaa !213
  %i.gi = add nuw nsw i64 %.05.i.i.i.i.i.i.i18, 1 ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.gi ; 2 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.32.copyload, i64 %i.gi
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !213
  %i.gm = fmul double %i.ev, %i.gl
  %i.gn = load double, ptr %i.gj, align 8, !tbaa !213
  %i.go = fsub double %i.gn, %i.gm
  store double %i.go, ptr %i.gj, align 8, !tbaa !213
  %i.gp = add nuw nsw i64 %.05.i.i.i.i.i.i.i18, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i19.1 = icmp eq i64 %i.gp, %.0.i.i.i.i.i.i.i10
  br i1 %exitcond.not.i.i.i.i.i.i.i19.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISI_Li0ENS_6StrideILi0ELi0EEEEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i17, !llvm.loop !638

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISI_Li0ENS_6StrideILi0ELi0EEEEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i17.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i17, %middle.block97, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i9
  %i.gq = icmp sgt i64 %i.fd, 1
  br i1 %i.gq, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i11

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISI_Li0ENS_6StrideILi0ELi0EEEEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.gr = shufflevector <2 x double> %.sroa.3.8.vec.insert.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i15

._crit_edge.i.i.i.i.i.i11:                        ; preds = %.lr.ph.i.i.i.i.i.i15, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISI_Li0ENS_6StrideILi0ELi0EEEEEEEEENS0_13sub_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %i.gs = icmp slt i64 %i.fg, %i.ex
  br i1 %i.gs, label %.lr.ph.i17.i.i.i.i.i.i12.preheader, label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.i12.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i11
  %i.gt = add i64 %.0.i.i.i.i.i.i.i10, %i.ff
  %i.gu = sub i64 %i.ex, %i.gt                    ; 3 uses
  %min.iters.check108 = icmp ult i64 %i.gu, 10
  br i1 %min.iters.check108, label %.lr.ph.i17.i.i.i.i.i.i12.preheader127, label %vector.memcheck109

vector.memcheck109:                               ; preds = %.lr.ph.i17.i.i.i.i.i.i12.preheader
  %i.gv = shl i64 %i.fe, 4
  %i.gw = shl i64 %.0.i.i.i.i.i.i.i10, 3
  %i.gx = add i64 %i.gv, %i.gw                    ; 2 uses
  %i.gy = getelementptr i8, ptr %i.ew, i64 %i.gx
  %i.gz = shl i64 %i.ex, 3                        ; 2 uses
  %i.ha = getelementptr i8, ptr %i.ew, i64 %i.gz
  %i.hb = getelementptr i8, ptr %.sroa.5.32.copyload, i64 %i.gx
  %i.hc = getelementptr i8, ptr %.sroa.5.32.copyload, i64 %i.gz
  %bound0110 = icmp ult ptr %i.gy, %i.hc
  %bound1111 = icmp ult ptr %i.hb, %i.ha
  %found.conflict112 = and i1 %bound0110, %bound1111
  br i1 %found.conflict112, label %.lr.ph.i17.i.i.i.i.i.i12.preheader127, label %vector.ph113

vector.ph113:                                     ; preds = %vector.memcheck109
  %n.vec114 = and i64 %i.gu, -4                   ; 3 uses
  %i.hd = add i64 %i.fg, %n.vec114
  %broadcast.splatinsert115 = insertelement <2 x double> poison, double %i.ev, i64 0
  %broadcast.splat116 = shufflevector <2 x double> %broadcast.splatinsert115, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body117

vector.body117:                                   ; preds = %vector.body117, %vector.ph113
  %index118 = phi i64 [ 0, %vector.ph113 ], [ %index.next123, %vector.body117 ] ; 2 uses
  %i.he = add i64 %i.fg, %index118                ; 2 uses
  %i.hf = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %i.he ; 3 uses
  %i.hg = getelementptr inbounds [8 x i8], ptr %.sroa.5.32.copyload, i64 %i.he ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %wide.load119 = load <2 x double>, ptr %i.hg, align 8, !tbaa !213, !alias.scope !658
  %wide.load120 = load <2 x double>, ptr %i.hh, align 8, !tbaa !213, !alias.scope !658
  %i.hi = fmul <2 x double> %broadcast.splat116, %wide.load119
  %i.hj = fmul <2 x double> %broadcast.splat116, %wide.load120
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hf, i64 16 ; 2 uses
  %wide.load121 = load <2 x double>, ptr %i.hf, align 8, !tbaa !213, !alias.scope !659, !noalias !658
  %wide.load122 = load <2 x double>, ptr %i.hk, align 8, !tbaa !213, !alias.scope !659, !noalias !658
  %i.hl = fsub <2 x double> %wide.load121, %i.hi
  %i.hm = fsub <2 x double> %wide.load122, %i.hj
  store <2 x double> %i.hl, ptr %i.hf, align 8, !tbaa !213, !alias.scope !659, !noalias !658
  store <2 x double> %i.hm, ptr %i.hk, align 8, !tbaa !213, !alias.scope !659, !noalias !658
  %index.next123 = add nuw i64 %index118, 4       ; 2 uses
  %i.hn = icmp eq i64 %index.next123, %n.vec114
  br i1 %i.hn, label %middle.block124, label %vector.body117, !llvm.loop !642

middle.block124:                                  ; preds = %vector.body117
  %cmp.n125 = icmp eq i64 %i.gu, %n.vec114
  br i1 %cmp.n125, label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i12.preheader127

.lr.ph.i17.i.i.i.i.i.i12.preheader127:            ; preds = %vector.memcheck109, %.lr.ph.i17.i.i.i.i.i.i12.preheader, %middle.block124
  %.05.i18.i.i.i.i.i.i13.ph = phi i64 [ %i.fg, %vector.memcheck109 ], [ %i.fg, %.lr.ph.i17.i.i.i.i.i.i12.preheader ], [ %i.hd, %middle.block124 ] ; 6 uses
  %i.ho = sub i64 %i.ex, %.05.i18.i.i.i.i.i.i13.ph
  %.neg140 = add i64 %.05.i18.i.i.i.i.i.i13.ph, 1
  %xtraiter137 = and i64 %i.ho, 1
  %lcmp.mod138.not = icmp eq i64 %xtraiter137, 0
  br i1 %lcmp.mod138.not, label %.lr.ph.i17.i.i.i.i.i.i12.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i12.prol

.lr.ph.i17.i.i.i.i.i.i12.prol:                    ; preds = %.lr.ph.i17.i.i.i.i.i.i12.preheader127
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %.05.i18.i.i.i.i.i.i13.ph ; 2 uses
  %i.hq = getelementptr inbounds [8 x i8], ptr %.sroa.5.32.copyload, i64 %.05.i18.i.i.i.i.i.i13.ph
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !213
  %i.hs = fmul double %i.ev, %i.hr
  %i.ht = load double, ptr %i.hp, align 8, !tbaa !213
  %i.hu = fsub double %i.ht, %i.hs
  store double %i.hu, ptr %i.hp, align 8, !tbaa !213
  %i.hv = add nsw i64 %.05.i18.i.i.i.i.i.i13.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i12.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i12.prol.loopexit:           ; preds = %.lr.ph.i17.i.i.i.i.i.i12.prol, %.lr.ph.i17.i.i.i.i.i.i12.preheader127
  %.05.i18.i.i.i.i.i.i13.unr = phi i64 [ %.05.i18.i.i.i.i.i.i13.ph, %.lr.ph.i17.i.i.i.i.i.i12.preheader127 ], [ %i.hv, %.lr.ph.i17.i.i.i.i.i.i12.prol ]
  %i.hw = icmp eq i64 %i.ex, %.neg140
  br i1 %i.hw, label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i12

.lr.ph.i17.i.i.i.i.i.i12:                         ; preds = %.lr.ph.i17.i.i.i.i.i.i12.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i12
  %.05.i18.i.i.i.i.i.i13 = phi i64 [ %i.ik, %.lr.ph.i17.i.i.i.i.i.i12 ], [ %.05.i18.i.i.i.i.i.i13.unr, %.lr.ph.i17.i.i.i.i.i.i12.prol.loopexit ] ; 4 uses
  %i.hx = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %.05.i18.i.i.i.i.i.i13 ; 2 uses
  %i.hy = getelementptr inbounds [8 x i8], ptr %.sroa.5.32.copyload, i64 %.05.i18.i.i.i.i.i.i13
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !213
  %i.ia = fmul double %i.ev, %i.hz
  %i.ib = load double, ptr %i.hx, align 8, !tbaa !213
  %i.ic = fsub double %i.ib, %i.ia
  store double %i.ic, ptr %i.hx, align 8, !tbaa !213
  %i.id = add nsw i64 %.05.i18.i.i.i.i.i.i13, 1   ; 2 uses
  %i.ie = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %i.id ; 2 uses
  %i.if = getelementptr inbounds [8 x i8], ptr %.sroa.5.32.copyload, i64 %i.id
  %i.ig = load double, ptr %i.if, align 8, !tbaa !213
  %i.ih = fmul double %i.ev, %i.ig
  %i.ii = load double, ptr %i.ie, align 8, !tbaa !213
  %i.ij = fsub double %i.ii, %i.ih
  store double %i.ij, ptr %i.ie, align 8, !tbaa !213
  %i.ik = add nsw i64 %.05.i18.i.i.i.i.i.i13, 2   ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i14.1 = icmp eq i64 %i.ik, %i.ex
  br i1 %exitcond.not.i19.i.i.i.i.i.i14.1, label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i12, !llvm.loop !643

.lr.ph.i.i.i.i.i.i15:                             ; preds = %.lr.ph.i.i.i.i.i.i15, %.lr.ph.i.preheader.i.i.i.i.i
  %.021.i.i.i.i.i.i16 = phi i64 [ %i.ir, %.lr.ph.i.i.i.i.i.i15 ], [ %.0.i.i.i.i.i.i.i10, %.lr.ph.i.preheader.i.i.i.i.i ] ; 3 uses
  %i.il = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %.021.i.i.i.i.i.i16 ; 2 uses
  %i.im = getelementptr inbounds [8 x i8], ptr %.sroa.5.32.copyload, i64 %.021.i.i.i.i.i.i16
  %i.in = load <2 x double>, ptr %i.im, align 1, !tbaa !92
  %i.io = fmul <2 x double> %i.gr, %i.in
  %i.ip = load <2 x double>, ptr %i.il, align 16, !tbaa !92
  %i.iq = fsub <2 x double> %i.ip, %i.io
  store <2 x double> %i.iq, ptr %i.il, align 16, !tbaa !92
  %i.ir = add nsw i64 %.021.i.i.i.i.i.i16, 2      ; 2 uses
  %i.is = icmp slt i64 %i.ir, %i.fg
  br i1 %i.is, label %.lr.ph.i.i.i.i.i.i15, label %._crit_edge.i.i.i.i.i.i11, !llvm.loop !644

_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i12.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i12, %middle.block124, %._crit_edge.i.i.i.i.i.i11
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #42
  %i.it = load i64, ptr %i.r, align 8, !tbaa !211, !noalias !660
  %i.iu = load double, ptr %2, align 8, !tbaa !213, !noalias !660
  %i.iv = getelementptr inbounds nuw i8, ptr %13, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.iv, ptr noundef nonnull align 8 dereferenceable(17) %10, i64 17, i1 false)
  %i.iw = getelementptr inbounds nuw i8, ptr %13, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.iw, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  %i.ix = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.it, ptr %i.ix, align 8, !alias.scope !661
  %i.iy = getelementptr inbounds nuw i8, ptr %13, i64 24
  store double %i.iu, ptr %i.iy, align 8, !tbaa !246, !alias.scope !661
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #42
  call void @_ZN5Eigen8internal26outer_product_selector_runINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISD_Li0ENS_6StrideILi0ELi0EEEEEEENS_9TransposeIKNS2_IKS4_Lin1ELi1ELb0EEEEENS0_20generic_product_implISM_SR_NS_10DenseShapeEST_Li5EE3subEEEvRT_RKT0_RKT1_RKT2_RKNS0_10false_typeE(ptr noundef nonnull align 8 dereferenceable(104) %11, ptr noundef nonnull align 8 dereferenceable(120) %13, ptr noundef nonnull align 8 dereferenceable(56) %i.iw, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #42
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELi1ELb1EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3) local_unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Eigen::internal::generic_product_impl<Eigen::CwiseBinaryOp<Eigen::internal::scalar_product_op<double>, const Eigen::CwiseNullaryOp<Eigen::internal::scalar_constant_op<double>, const Eigen::Matrix<double, -1, 1>>, const Eigen::Block<const Eigen::Matrix<double, -1, -1>, -1, 1>>, Eigen::Map<Eigen::Matrix<double, 1, -1>>>::sub", align 1 ; 3 uses
  %5 = alloca %"struct.Eigen::internal::generic_product_impl<Eigen::CwiseBinaryOp<Eigen::internal::scalar_product_op<double>, const Eigen::CwiseNullaryOp<Eigen::internal::scalar_constant_op<double>, const Eigen::Matrix<double, -1, 1>>, const Eigen::Block<const Eigen::Matrix<double, -1, -1>, -1, 1>>, Eigen::Map<Eigen::Matrix<double, 1, -1>>>::is_row_major", align 1 ; 3 uses
  %6 = alloca %"class.Eigen::Transpose.894", align 8 ; 5 uses
  %7 = alloca %"class.Eigen::Transpose.902", align 8 ; 7 uses
  %8 = alloca %"class.Eigen::Transpose.909", align 8 ; 5 uses
  %i.a = alloca double, align 8                   ; 5 uses
  %9 = alloca %"struct.Eigen::internal::evaluator.572", align 8 ; 4 uses
  %10 = alloca %"struct.Eigen::internal::evaluator.634", align 8 ; 5 uses
  %11 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.639", align 8 ; 7 uses
  %12 = alloca %"struct.Eigen::internal::mul_assign_op", align 1 ; 3 uses
  %13 = alloca %"class.Eigen::Block.580", align 8 ; 11 uses
  %.sroa.537 = alloca [48 x i8], align 8          ; 5 uses
  %14 = alloca %"class.Eigen::Product.811", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !211  ; 7 uses
  %i.d = icmp eq i64 %i.c, 1
  %i.e = load double, ptr %2, align 8, !tbaa !213 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = fsub double 1.000000e+00, %i.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #42
  store double %i.f, ptr %9, align 8, !tbaa !246
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #42
  %i.g = load ptr, ptr %0, align 8, !tbaa !250
  store ptr %i.g, ptr %10, align 8, !tbaa !262
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !253, !nonnull !106, !align !244
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !217
  store i64 %i.l, ptr %i.h, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #42
  store ptr %10, ptr %11, align 8, !tbaa !264
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %9, ptr %i.m, align 8, !tbaa !266
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %12, ptr %i.n, align 8, !tbaa !268
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %0, ptr %i.o, align 8, !tbaa !270
  call void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES6_EEEENS0_13mul_assign_opIddEELi0EEELi4ELi0EE3runERSG_(ptr noundef nonnull align 8 dereferenceable(32) %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #42
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.p = fcmp une double %i.e, 0.000000e+00
  br i1 %i.p, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !211  ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #42
  %i.s = add nsw i64 %i.c, -1                     ; 7 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !250    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 12 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.u, ptr %13, align 8, !tbaa !274
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.s, ptr %i.w, align 8, !tbaa !211
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 %i.r, ptr %i.x, align 8, !tbaa !211
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.y, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  %15 = getelementptr inbounds nuw i8, ptr %13, i64 80
  store i64 1, ptr %15, align 8, !tbaa !211
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 88
  store i64 0, ptr %i.z, align 8, !tbaa !211
  %i.aa = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !253, !nonnull !106, !align !244
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !217
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 96
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !279
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.537)
  %.sroa.034.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 12 uses
  %.sroa.034.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.537, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.034.sroa.4.0..sroa_idx, i64 48, i1 false)
  %i.af = ptrtoint ptr %3 to i64                  ; 2 uses
  %i.ag = and i64 %i.af, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.ah = lshr exact i64 %i.af, 3
  %i.ai = and i64 %i.ah, 1
  %i.aj = tail call i64 @llvm.smin.i64(i64 %i.ai, i64 %i.r)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aj, %bb.e ], [ %i.r, %bb.d ] ; 8 uses
  %i.ak = sub i64 %i.r, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.al = sdiv i64 %i.ak, 2                       ; 2 uses
  %i.am = shl nsw i64 %i.al, 1                    ; 2 uses
  %i.an = add i64 %i.am, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ao = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ao, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i:   ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ap = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %3, i8 0, i64 %i.ap, i1 false), !tbaa !213
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aq = icmp sgt i64 %i.ak, 1
  br i1 %i.aq, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i:     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ar = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %3, i64 %i.ar
  %i.as = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %smax.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.an, i64 %i.as)
  %i.at = xor i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.au = add i64 %smax.i.i.i.i.i, %i.at
  %i.av = shl i64 %i.au, 3
  %i.aw = and i64 %i.av, -16
  %i.ax = add i64 %i.aw, 16
  tail call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i.i.i.i.i, i8 0, i64 %i.ax, i1 false), !tbaa !92
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ay = icmp slt i64 %i.an, %i.r
  br i1 %i.ay, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE7setZeroEv.exit.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.az = shl i64 %i.al, 4
  %i.ba = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.bb = getelementptr i8, ptr %3, i64 %i.az
  %scevgep1.i.i.i.i.i = getelementptr i8, ptr %i.bb, i64 %i.ba
  %i.bc = sub i64 %i.ak, %i.am
  %i.bd = shl nuw i64 %i.bc, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep1.i.i.i.i.i, i8 0, i64 %i.bd, i1 false), !tbaa !213
  br label %_ZN5Eigen9DenseBaseINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE7setZeroEv.exit.i.i.i.i

_ZN5Eigen9DenseBaseINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE7setZeroEv.exit.i.i.i.i: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #42
  store double 1.000000e+00, ptr %i.a, align 8, !tbaa !213
  %i.be = icmp eq i64 %i.r, 1
  br i1 %i.be, label %bb.f, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENSC_INSC_ISD_Lin1ELin1ELb0EEELin1ELin1ELb0EEELi0EEEEERS6_RKNS7_IT_EE.exit

bb.f:                                             ; preds = %_ZN5Eigen9DenseBaseINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE7setZeroEv.exit.i.i.i.i
  %i.bf = icmp eq i64 %i.s, 0
  br i1 %i.bf, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENSC_INSC_ISD_Lin1ELin1ELb0EEELin1ELin1ELb0EEELi0EEEEERS6_RKNS7_IT_EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = sdiv i64 %i.s, 4
  %i.bh = shl nsw i64 %i.bg, 2                    ; 4 uses
  %i.bi = sdiv i64 %i.s, 2
  %i.bj = shl nsw i64 %i.bi, 1                    ; 6 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %i.c, 3
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bk = load <2 x double>, ptr %.sroa.034.sroa.0.0.copyload, align 1, !tbaa !92
  %i.bl = load <2 x double>, ptr %i.u, align 1, !tbaa !92
  %i.bm = fmul <2 x double> %i.bk, %i.bl          ; 3 uses
  %i.bn = icmp sgt i64 %i.c, 4
  br i1 %i.bn, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.034.sroa.0.0.copyload, i64 16
  %i.bp = load <2 x double>, ptr %i.bo, align 1, !tbaa !92
  %i.bq = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.br = load <2 x double>, ptr %i.bq, align 1, !tbaa !92
  %i.bs = fmul <2 x double> %i.bp, %i.br          ; 2 uses
  %i.bt = icmp samesign ugt i64 %i.c, 8
  br i1 %i.bt, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.i
  %.075.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.bs, %bb.i ], [ %i.ci, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %.072.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.bm, %bb.i ], [ %i.cb, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bu = fadd <2 x double> %.075.lcssa.i.i.i.i.i.i.i.i.i.i.i, %.072.lcssa.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bv = icmp sgt i64 %i.bj, %i.bh
  br i1 %i.bv, label %bb.j, label %bb.k

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.05480.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.054.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 4, %bb.i ] ; 4 uses
  %.054.in79.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.05480.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.i ]
  %.07278.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.cb, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bm, %bb.i ]
  %.07577.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.ci, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bs, %bb.i ]
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.034.sroa.0.0.copyload, i64 %.05480.i.i.i.i.i.i.i.i.i.i.i
  %i.bx = load <2 x double>, ptr %i.bw, align 1, !tbaa !92
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.05480.i.i.i.i.i.i.i.i.i.i.i
  %i.bz = load <2 x double>, ptr %i.by, align 1, !tbaa !92
  %i.ca = fmul <2 x double> %i.bx, %i.bz
  %i.cb = fadd <2 x double> %.07278.i.i.i.i.i.i.i.i.i.i.i, %i.ca ; 2 uses
  %i.cc = add nuw nsw i64 %.054.in79.i.i.i.i.i.i.i.i.i.i.i, 6 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.034.sroa.0.0.copyload, i64 %i.cc
  %i.ce = load <2 x double>, ptr %i.cd, align 1, !tbaa !92
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.cc
  %i.cg = load <2 x double>, ptr %i.cf, align 1, !tbaa !92
  %i.ch = fmul <2 x double> %i.ce, %i.cg
  %i.ci = fadd <2 x double> %.07577.i.i.i.i.i.i.i.i.i.i.i, %i.ch ; 2 uses
  %.054.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.cj = icmp slt i64 %.054.i.i.i.i.i.i.i.i.i.i.i, %i.bh
  br i1 %i.cj, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !662

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %.sroa.034.sroa.0.0.copyload, i64 %i.bh
  %i.cl = load <2 x double>, ptr %i.ck, align 1, !tbaa !92
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.bh
  %i.cn = load <2 x double>, ptr %i.cm, align 1, !tbaa !92
  %i.co = fmul <2 x double> %i.cl, %i.cn
  %i.cp = fadd <2 x double> %i.bu, %i.co
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %bb.h
  %.274.i.i.i.i.i.i.i.i.i.i.i = phi <2 x double> [ %i.bm, %bb.h ], [ %i.cp, %bb.j ], [ %i.bu, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %shift = shufflevector <2 x double> %.274.i.i.i.i.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %.274.i.i.i.i.i.i.i.i.i.i.i, %shift
  %i.cq = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 3 uses
  %i.cr = icmp slt i64 %i.bj, %i.s
  br i1 %i.cr, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENSC_INSC_ISD_Lin1ELin1ELb0EEELin1ELin1ELb0EEELi0EEEEERS6_RKNS7_IT_EE.exit.thread

.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %bb.k
  %i.cs = xor i64 %i.bj, -1
  %i.ct = add i64 %i.c, %i.cs
  %i.cu = add i64 %i.c, -2
  %i.cv = sub i64 %i.cu, %i.bj
  %xtraiter = and i64 %i.ct, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05283.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.dc, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.bj, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %.182.i.i.i.i.i.i.i.i.i.i.i.prol = phi double [ %i.db, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.cq, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %i.cw = getelementptr inbounds [8 x i8], ptr %.sroa.034.sroa.0.0.copyload, i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !213
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.u, i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !213
  %i.da = fmul double %i.cx, %i.cz
  %i.db = fadd double %.182.i.i.i.i.i.i.i.i.i.i.i.prol, %i.da ; 3 uses
  %i.dc = add nsw i64 %.05283.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !663

.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.db, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.05283.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.bj, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.dc, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.182.i.i.i.i.i.i.i.i.i.i.i.unr = phi double [ %i.cq, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.db, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.dd = icmp ult i64 %i.cv, 3
  br i1 %i.dd, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENSC_INSC_ISD_Lin1ELin1ELb0EEELin1ELin1ELb0EEELi0EEEEERS6_RKNS7_IT_EE.exit.thread, label %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i

.lr.ph85.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i
  %.05283.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ef, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i ], [ %.05283.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.182.i.i.i.i.i.i.i.i.i.i.i = phi double [ %i.ee, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i ], [ %.182.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ]
  %i.de = getelementptr inbounds [8 x i8], ptr %.sroa.034.sroa.0.0.copyload, i64 %.05283.i.i.i.i.i.i.i.i.i.i.i
  %i.df = load double, ptr %i.de, align 8, !tbaa !213
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.u, i64 %.05283.i.i.i.i.i.i.i.i.i.i.i
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !213
  %i.di = fmul double %i.df, %i.dh
  %i.dj = fadd double %.182.i.i.i.i.i.i.i.i.i.i.i, %i.di
  %i.dk = add nsw i64 %.05283.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.dl = getelementptr inbounds [8 x i8], ptr %.sroa.034.sroa.0.0.copyload, i64 %i.dk
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !213
  %i.dn = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.dk
  %i.do = load double, ptr %i.dn, align 8, !tbaa !213
  %i.dp = fmul double %i.dm, %i.do
  %i.dq = fadd double %i.dj, %i.dp
  %i.dr = add nsw i64 %.05283.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.ds = getelementptr inbounds [8 x i8], ptr %.sroa.034.sroa.0.0.copyload, i64 %i.dr
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !213
  %i.du = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.dr
  %i.dv = load double, ptr %i.du, align 8, !tbaa !213
  %i.dw = fmul double %i.dt, %i.dv
  %i.dx = fadd double %i.dq, %i.dw
end_hunk_2
