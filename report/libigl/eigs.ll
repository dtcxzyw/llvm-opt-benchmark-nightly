Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/eigs?download=true
inline.NumInlined: 14240
inline.NumDeleted: 6072
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 188
loop-unroll.NumUnrolled: 193
begin_hunk_0_@_ZN5Eigen8internal23assign_sparse_to_sparseINS_12SparseMatrixIdLi0EiEES3_EEvRT_RKT0_:bb.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !389

.loopexit:                                        ; preds = %.lr.ph13.i59, %middle.block, %._crit_edge144, %bb.u, %.critedge.i56
  store i8 1, ptr %2, align 8, !tbaa !146
  %i.hs = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ag:                                            ; preds = %.loopexit
  %i.ht = load ptr, ptr %i.di, align 8, !tbaa !172
  call void @free(ptr noundef %i.ht) #33
  %i.hu = load ptr, ptr %i.do, align 8, !tbaa !173
  call void @free(ptr noundef %i.hu) #33
  %i.hv = load ptr, ptr %i.dr, align 8, !tbaa !174 ; 2 uses
  %i.hw = icmp eq ptr %i.hv, null
  br i1 %i.hw, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_ZdaPv(ptr noundef nonnull %i.hv) #36
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !175 ; 2 uses
  %i.hz = icmp eq ptr %i.hy, null
  br i1 %i.hz, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @_ZdaPv(ptr noundef nonnull %i.hy) #36
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br label %_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.ab, %bb.r, %.loopexit
  %lpad.loopexit.split-lp195 = landingpad { ptr, i32 }
          cleanup
  br label %.body85

.body85:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i88, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i72
  %.pn.pn = phi { ptr, i32 } [ %i.eh, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i72 ], [ %i.hh, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i88 ], [ %lpad.loopexit.split-lp195, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #33
  br label %.body

.body:                                            ; preds = %bb.p, %.body85
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body85 ], [ %i.dm, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br label %.body68

_ZN5Eigen12SparseMatrixIdLi0EiE8finalizeEv.exit:  ; preds = %.lr.ph13.i, %middle.block190, %.critedge.i, %bb.d, %_ZN5Eigen12SparseMatrixIdLi0EiE7reserveEl.exit._crit_edge, %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit
  ret void

.body68:                                          ; preds = %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i, %.body
  %.pn47.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %i.ct, %_ZN5Eigen8internal12scoped_arrayIdED2Ev.exit9.i.i ]
  resume { ptr, i32 } %.pn47.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8SparseLUINS_12SparseMatrixIdLi0EiEENS_14COLAMDOrderingIiEEE14analyzePatternERKS2_(ptr noundef nonnull align 8 dereferenceable(584) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::COLAMDOrdering", align 1 ; 4 uses
  %3 = alloca %"class.Eigen::Matrix", align 8     ; 7 uses
  %4 = alloca %"class.Eigen::Matrix", align 8     ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Eigen12SparseMatrixIdLi0EiEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 5 uses
  call void @_ZN5Eigen14COLAMDOrderingIiEclINS_12SparseMatrixIdLi0EiEEEEvRKT_RNS_17PermutationMatrixILin1ELin1EiEE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !140
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %_ZN5Eigen12SparseMatrixIdLi0EiE10uncompressEv.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load i64, ptr %i.h, align 8, !tbaa !147  ; 9 uses
  %i.j = shl i64 %i.i, 2
  %i.k = call noalias ptr @malloc(i64 noundef %i.j) #35 ; 13 uses
  store ptr %i.k, ptr %i.f, align 8, !tbaa !173
  %i.l = icmp sgt i64 %i.i, 0
  br i1 %i.l, label %.lr.ph.i, label %_ZN5Eigen12SparseMatrixIdLi0EiE10uncompressEv.exit

.lr.ph.i:                                         ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !172  ; 14 uses
  %min.iters.check = icmp ult i64 %i.i, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.o = shl i64 %i.i, 2                          ; 2 uses
  %i.p = getelementptr i8, ptr %i.k, i64 %i.o
  %i.q = getelementptr i8, ptr %i.n, i64 %i.o
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %bound0 = icmp ult ptr %i.k, %i.r
  %bound1 = icmp ult ptr %i.n, %i.p
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.i, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  %wide.load = load <4 x i32>, ptr %i.t, align 4, !tbaa !142, !alias.scope !410
  %wide.load148 = load <4 x i32>, ptr %i.u, align 4, !tbaa !142, !alias.scope !410
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %wide.load149 = load <4 x i32>, ptr %i.v, align 4, !tbaa !142, !alias.scope !410
  %wide.load150 = load <4 x i32>, ptr %i.w, align 4, !tbaa !142, !alias.scope !410
  %i.x = sub nsw <4 x i32> %wide.load, %wide.load149
  %i.y = sub nsw <4 x i32> %wide.load148, %wide.load150
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store <4 x i32> %i.x, ptr %i.z, align 4, !tbaa !142, !alias.scope !411, !noalias !410
  store <4 x i32> %i.y, ptr %i.aa, align 4, !tbaa !142, !alias.scope !411, !noalias !410
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !393

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.i, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen12SparseMatrixIdLi0EiE10uncompressEv.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %.05.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.i, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.05.i.prol = phi i64 [ %i.ac, %scalar.ph.prol ], [ %.05.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ac = add nuw nsw i64 %.05.i.prol, 1          ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !142
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.05.i.prol
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !142
  %i.ah = sub nsw i32 %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.05.i.prol
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !142
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !394

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.05.i.unr = phi i64 [ %.05.i.ph, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %i.aj = sub nsw i64 %.05.i.ph, %i.i
  %i.ak = icmp ugt i64 %i.aj, -4
  br i1 %i.ak, label %_ZN5Eigen12SparseMatrixIdLi0EiE10uncompressEv.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.05.i = phi i64 [ %i.bg, %scalar.ph ], [ %.05.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.al = add nuw nsw i64 %.05.i, 1               ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !142
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.05.i
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !142
  %i.aq = sub nsw i32 %i.an, %i.ap
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.05.i
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !142
  %i.as = add nuw nsw i64 %.05.i, 2               ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !142
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.al
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !142
  %i.ax = sub nsw i32 %i.au, %i.aw
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.al
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !142
  %i.az = add nuw nsw i64 %.05.i, 3               ; 3 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !142
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.as
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !142
  %i.be = sub nsw i32 %i.bb, %i.bd
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.as
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !142
  %i.bg = add nuw nsw i64 %.05.i, 4               ; 3 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !142
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.az
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !142
  %i.bl = sub nsw i32 %i.bi, %i.bk
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.az
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !142
  %exitcond.not.i.3 = icmp eq i64 %i.bg, %i.i
  br i1 %exitcond.not.i.3, label %_ZN5Eigen12SparseMatrixIdLi0EiE10uncompressEv.exit, label %scalar.ph, !llvm.loop !395

_ZN5Eigen12SparseMatrixIdLi0EiE10uncompressEv.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.b, %bb.c
  %i.bn = phi ptr [ %i.k, %bb.c ], [ %i.g, %bb.b ], [ %i.k, %middle.block ], [ %i.k, %scalar.ph ], [ %i.k, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !147 ; 14 uses
  %i.bq = add nsw i64 %i.bp, 1                    ; 4 uses
  %i.br = icmp ugt i64 %i.bq, 4611686018427387903
  br i1 %i.br, label %bb.d, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit

bb.d:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE10uncompressEv.exit
  %i.bs = call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bs, align 8, !tbaa !123
  call void @__cxa_throw(ptr nonnull %i.bs, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit: ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiE10uncompressEv.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !173
  %i.bv = icmp eq ptr %i.bu, null                 ; 2 uses
  br i1 %i.bv, label %bb.e, label %.critedge

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !172 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %.critedge, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.e
  %.pre118 = and i64 %i.bp, 4611686018427355136
  br label %_ZN5Eigen3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSERKS5_.exit

.critedge:                                        ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit, %bb.e
  %5 = and i64 %i.bp, 4611686018427355136         ; 6 uses
  %6 = icmp eq i64 %5, 0
  %7 = shl i64 %i.bp, 2                           ; 2 uses
  br i1 %6, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.critedge
  %i.bz = add nuw nsw i64 %7, 16
  %i.ca = alloca i8, i64 %i.bz, align 16
  br label %_ZN5Eigen8internal14aligned_mallocEm.exit

bb.g:                                             ; preds = %.critedge
  %8 = or disjoint i64 %7, 1
  %i.cb = call noalias ptr @malloc(i64 noundef %8) #35 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.h, label %_ZN5Eigen8internal14aligned_mallocEm.exit

bb.h:                                             ; preds = %bb.g
  %i.cd = call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cd, align 8, !tbaa !123
  call void @__cxa_throw(ptr nonnull %i.cd, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal14aligned_mallocEm.exit:        ; preds = %bb.g, %bb.f
  %i.ce = phi ptr [ %i.cb, %bb.g ], [ %i.ca, %bb.f ] ; 24 uses
  br i1 %i.bv, label %_ZN5Eigen8internal14aligned_mallocEm.exit..thread_crit_edge, label %bb.i

_ZN5Eigen8internal14aligned_mallocEm.exit..thread_crit_edge: ; preds = %_ZN5Eigen8internal14aligned_mallocEm.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !172
  %i.cf = icmp eq ptr %.pre, null
  %i.cg = select i1 %i.cf, ptr %i.ce, ptr null
  br label %_ZN5Eigen3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSERKS5_.exit

bb.i:                                             ; preds = %_ZN5Eigen8internal14aligned_mallocEm.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !172 ; 14 uses
  %i.cj = ptrtoaddr ptr %i.ci to i64              ; 2 uses
  %i.ck = ptrtoint ptr %i.ce to i64               ; 4 uses
  %i.cl = and i64 %i.ck, 3
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cl, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.cm = lshr exact i64 %i.ck, 2
  %i.cn = sub nsw i64 0, %i.cm
  %i.co = and i64 %i.cn, 3
  %i.cp = call i64 @llvm.umin.i64(i64 %i.co, i64 %i.bq)
  br label %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cp, %bb.j ], [ %i.bq, %bb.i ] ; 11 uses
  %i.cq = sub nsw i64 %i.bq, %.0.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cr = sdiv i64 %i.cq, 4
  %i.cs = shl nsw i64 %i.cr, 2                    ; 2 uses
  %i.ct = add nsw i64 %i.cs, %.0.i.i.i.i.i.i.i.i.i.i ; 5 uses
  %.not102 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not102, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEESC_NS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i
  %min.iters.check153 = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i, 8
  %i.cu = sub i64 %i.cj, %i.ck
  %diff.check = icmp ugt i64 %i.cu, -32
  %or.cond181 = select i1 %min.iters.check153, i1 true, i1 %diff.check
  br i1 %or.cond181, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader184, label %vector.ph155

vector.ph155:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec156 = and i64 %.0.i.i.i.i.i.i.i.i.i.i, -8 ; 3 uses
  br label %vector.body157

vector.body157:                                   ; preds = %vector.body157, %vector.ph155
  %index158 = phi i64 [ 0, %vector.ph155 ], [ %index.next161, %vector.body157 ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %index158 ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %index158 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %wide.load159 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !142
  %wide.load160 = load <4 x i32>, ptr %i.cx, align 4, !tbaa !142
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store <4 x i32> %wide.load159, ptr %i.cv, align 4, !tbaa !142
  store <4 x i32> %wide.load160, ptr %i.cy, align 4, !tbaa !142
  %index.next161 = add nuw i64 %index158, 8       ; 2 uses
  %i.cz = icmp eq i64 %index.next161, %n.vec156
  br i1 %i.cz, label %middle.block162, label %vector.body157, !llvm.loop !396

middle.block162:                                  ; preds = %vector.body157
  %cmp.n163 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i, %n.vec156
  br i1 %cmp.n163, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEESC_NS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader184

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader184:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block162
  %.05.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec156, %middle.block162 ] ; 3 uses
  %xtraiter185 = and i64 %.0.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod186.not = icmp eq i64 %xtraiter185, 0
  br i1 %lcmp.mod186.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader184, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.dd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader184 ] ; 3 uses
  %prol.iter187 = phi i64 [ %prol.iter187.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader184 ]
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %.05.i.i.i.i.i.i.i.i.i.i.prol
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %.05.i.i.i.i.i.i.i.i.i.i.prol
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !142
  store i32 %i.dc, ptr %i.da, align 4, !tbaa !142
  %i.dd = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter187.next = add i64 %prol.iter187, 1   ; 2 uses
  %prol.iter187.cmp.not = icmp eq i64 %prol.iter187.next, %xtraiter185
  br i1 %prol.iter187.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !397

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader184
  %.05.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader184 ], [ %i.dd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.de = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i.i.i.i
  %i.df = icmp ugt i64 %i.de, -4
  br i1 %i.df, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEESC_NS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dv, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %.05.i.i.i.i.i.i.i.i.i.i
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %.05.i.i.i.i.i.i.i.i.i.i
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !142
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !142
  %i.dj = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.dj
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.dj
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !142
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !142
  %i.dn = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.dn
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.dn
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !142
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !142
  %i.dr = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.dr
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.dr
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !142
  store i32 %i.du, ptr %i.ds, align 4, !tbaa !142
  %i.dv = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.dv, %.0.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEESC_NS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !398

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEESC_NS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i, %middle.block162, %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i
  %i.dw = icmp sgt i64 %i.cq, 3
  br i1 %i.dw, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEESC_NS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i
  %.not103 = icmp sgt i64 %i.ct, %i.bp
  br i1 %.not103, label %_ZN5Eigen3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSERKS5_.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.dx = add i64 %i.bp, 1
  %i.dy = add i64 %.0.i.i.i.i.i.i.i.i.i.i, %i.cs
  %i.dz = sub i64 %i.dx, %i.dy                    ; 3 uses
  %min.iters.check168 = icmp ult i64 %i.dz, 8
  %i.ea = sub i64 %i.cj, %i.ck
  %diff.check170 = icmp ugt i64 %i.ea, -32
  %or.cond182 = select i1 %min.iters.check168, i1 true, i1 %diff.check170
  br i1 %or.cond182, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader183, label %vector.ph171

vector.ph171:                                     ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader
  %n.vec172 = and i64 %i.dz, -8                   ; 3 uses
  %i.eb = add i64 %i.ct, %n.vec172
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next177, %vector.body173 ] ; 2 uses
  %i.ec = add i64 %i.ct, %index174                ; 2 uses
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.ec ; 2 uses
  %i.ee = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.ec ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %wide.load175 = load <4 x i32>, ptr %i.ee, align 4, !tbaa !142
  %wide.load176 = load <4 x i32>, ptr %i.ef, align 4, !tbaa !142
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  store <4 x i32> %wide.load175, ptr %i.ed, align 4, !tbaa !142
  store <4 x i32> %wide.load176, ptr %i.eg, align 4, !tbaa !142
  %index.next177 = add nuw i64 %index174, 8       ; 2 uses
  %i.eh = icmp eq i64 %index.next177, %n.vec172
  br i1 %i.eh, label %middle.block178, label %vector.body173, !llvm.loop !399

middle.block178:                                  ; preds = %vector.body173
  %cmp.n179 = icmp eq i64 %i.dz, %n.vec172
  br i1 %cmp.n179, label %_ZN5Eigen3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSERKS5_.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader183

.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader183:        ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader, %middle.block178
  %.05.i18.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ct, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader ], [ %i.eb, %middle.block178 ] ; 4 uses
  %i.ei = add i64 %i.bp, 1
  %i.ej = sub i64 %i.ei, %.05.i18.i.i.i.i.i.i.i.i.i.ph
  %i.ek = sub i64 %i.bp, %.05.i18.i.i.i.i.i.i.i.i.i.ph
  %xtraiter188 = and i64 %i.ej, 3                 ; 2 uses
  %lcmp.mod189.not = icmp eq i64 %xtraiter188, 0
  br i1 %lcmp.mod189.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader183, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.eo, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader183 ] ; 3 uses
  %prol.iter190 = phi i64 [ %prol.iter190.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader183 ]
  %i.el = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %.05.i18.i.i.i.i.i.i.i.i.i.prol
  %i.em = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %.05.i18.i.i.i.i.i.i.i.i.i.prol
  %i.en = load i32, ptr %i.em, align 4, !tbaa !142
  store i32 %i.en, ptr %i.el, align 4, !tbaa !142
  %i.eo = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter190.next = add i64 %prol.iter190, 1   ; 2 uses
  %prol.iter190.cmp.not = icmp eq i64 %prol.iter190.next, %xtraiter188
  br i1 %prol.iter190.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !400

.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader183
  %.05.i18.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.preheader183 ], [ %i.eo, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol ]
  %i.ep = icmp ult i64 %i.ek, 3
  br i1 %i.ep, label %_ZN5Eigen3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSERKS5_.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ff, %.lr.ph.i17.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %.05.i18.i.i.i.i.i.i.i.i.i
  %i.er = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %.05.i18.i.i.i.i.i.i.i.i.i
  %i.es = load i32, ptr %i.er, align 4, !tbaa !142
  store i32 %i.es, ptr %i.eq, align 4, !tbaa !142
  %i.et = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.eu = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.et
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.et
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !142
  store i32 %i.ew, ptr %i.eu, align 4, !tbaa !142
  %i.ex = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.ex
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.ex
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !142
  store i32 %i.fa, ptr %i.ey, align 4, !tbaa !142
  %i.fb = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i, 3 ; 3 uses
  %i.fc = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.fb
  %i.fd = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.fb
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !142
  store i32 %i.fe, ptr %i.fc, align 4, !tbaa !142
  %i.ff = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i, 4
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.fb, %i.bp
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSERKS5_.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i, !llvm.loop !401

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEESC_NS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fj, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEESC_NS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fg = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %.021.i.i.i.i.i.i.i.i.i
  %i.fh = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %.021.i.i.i.i.i.i.i.i.i
  %i.fi = load <2 x i64>, ptr %i.fh, align 1, !tbaa !131
  store <2 x i64> %i.fi, ptr %i.fg, align 16, !tbaa !131
  %i.fj = add nsw i64 %.021.i.i.i.i.i.i.i.i.i, 4  ; 2 uses
  %i.fk = icmp slt i64 %i.fj, %i.ct
  br i1 %i.fk, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, !llvm.loop !402

_ZN5Eigen3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSERKS5_.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i, %middle.block178, %_ZN5Eigen8internal14aligned_mallocEm.exit..thread_crit_edge, %..thread_crit_edge, %._crit_edge.i.i.i.i.i.i.i.i.i
  %.in.pre-phi = phi i64 [ %5, %_ZN5Eigen8internal14aligned_mallocEm.exit..thread_crit_edge ], [ %5, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %.pre118, %..thread_crit_edge ], [ %5, %middle.block178 ], [ %5, %.lr.ph.i17.i.i.i.i.i.i.i.i.i ], [ %5, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol.loopexit ]
  %i.fl = phi ptr [ %i.cg, %_ZN5Eigen8internal14aligned_mallocEm.exit..thread_crit_edge ], [ %i.ce, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ null, %..thread_crit_edge ], [ %i.ce, %middle.block178 ], [ %i.ce, %.lr.ph.i17.i.i.i.i.i.i.i.i.i ], [ %i.ce, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol.loopexit ]
  %9 = phi ptr [ %i.ce, %_ZN5Eigen8internal14aligned_mallocEm.exit..thread_crit_edge ], [ %i.ce, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %i.bx, %..thread_crit_edge ], [ %i.ce, %middle.block178 ], [ %i.ce, %.lr.ph.i17.i.i.i.i.i.i.i.i.i ], [ %i.ce, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.not104 = icmp eq i64 %.in.pre-phi, 0
  %i.fm = icmp sgt i64 %i.bp, 0
  br i1 %i.fm, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5Eigen3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSERKS5_.exit
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !172 ; 3 uses
  %i.fp = load ptr, ptr %i.c, align 8, !tbaa !141 ; 3 uses
  %xtraiter191 = and i64 %i.bp, 1
  %i.fq = icmp eq i64 %i.bp, 1
  br i1 %i.fq, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.bp, 9223372036854775806
  br label %bb.l

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.l
  %lcmp.mod192.not = icmp eq i64 %xtraiter191, 0
  br i1 %lcmp.mod192.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.044105.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.gx, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod193 = trunc i64 %i.bp to i1
  call void @llvm.assume(i1 %lcmp.mod193)
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %.044105.epil.init
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !142 ; 2 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %.044105.epil.init ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !142
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr inbounds [4 x i8], ptr %i.fo, i64 %i.fv
  store i32 %i.fs, ptr %i.fw, align 4, !tbaa !142
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %.044105.epil.init
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !142
  %i.ga = sub nsw i32 %i.fz, %i.fs
  %i.gb = load i32, ptr %i.ft, align 4, !tbaa !142
  %i.gc = sext i32 %i.gb to i64
  %i.gd = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.gc
  store i32 %i.ga, ptr %i.gd, align 4, !tbaa !142
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZN5Eigen3MapINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEaSERKS5_.exit
  br i1 %.not104, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.fl) #33
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit

bb.l:                                             ; preds = %bb.l, %.lr.ph.new
  %.044105 = phi i64 [ 0, %.lr.ph.new ], [ %i.gx, %bb.l ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.l ]
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %.044105
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !142 ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %.044105 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !142
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.fo, i64 %i.gi
  store i32 %i.gf, ptr %i.gj, align 4, !tbaa !142
  %i.gk = or disjoint i64 %.044105, 1             ; 3 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %i.gk
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !142
  %i.gn = sub nsw i32 %i.gm, %i.gf
  %i.go = load i32, ptr %i.gg, align 4, !tbaa !142
  %i.gp = sext i32 %i.go to i64
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.gp
  store i32 %i.gn, ptr %i.gq, align 4, !tbaa !142
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %i.gk
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !142 ; 2 uses
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.gk ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !142
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds [4 x i8], ptr %i.fo, i64 %i.gv
  store i32 %i.gs, ptr %i.gw, align 4, !tbaa !142
  %i.gx = add nuw nsw i64 %.044105, 2             ; 3 uses
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %i.gx
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !142
  %i.ha = sub nsw i32 %i.gz, %i.gs
  %i.hb = load i32, ptr %i.gt, align 4, !tbaa !142
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.hc
  store i32 %i.ha, ptr %i.hd, align 4, !tbaa !142
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.l, !llvm.loop !403

_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit: ; preds = %bb.k, %._crit_edge, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 5 uses
  %i.hf = invoke noundef i32 @_ZN5Eigen8internal8coletreeINS_12SparseMatrixIdLi0EiEENS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEiRKT_RT0_SA_PNS6_12StorageIndexE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.he, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef null)
          to label %bb.m unwind label %bb.s       ; 0 uses

bb.m:                                             ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.hh = load i8, ptr %i.hg, align 8, !tbaa !150, !range !96, !noundef !97
  %i.hi = trunc nuw i8 %i.hh to i1
  br i1 %i.hi, label %bb.ab, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !147
  %i.hl = trunc i64 %i.hk to i32
  invoke void @_ZN5Eigen8internal13treePostorderINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEvNT_6ScalarERS4_S6_(i32 noundef %i.hl, ptr noundef nonnull align 8 dereferenceable(16) %i.he, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.hm = load i64, ptr %i.hj, align 8, !tbaa !147 ; 15 uses
  %i.hn = add nsw i64 %i.hm, 1                    ; 4 uses
  %or.cond = icmp sgt i64 %i.hm, -1
  br i1 %or.cond, label %bb.p, label %._crit_edge108

bb.p:                                             ; preds = %bb.o
  %i.ho = icmp samesign ugt i64 %i.hm, 4611686018427387902
  br i1 %i.ho, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i: ; preds = %bb.p
  %i.hp = shl nuw i64 %i.hn, 2
  %i.hq = call noalias ptr @malloc(i64 noundef %i.hp) #35 ; 9 uses
  %i.hr = icmp eq ptr %i.hq, null
  br i1 %i.hr, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i, %bb.p
  %i.hs = call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.hs, align 8, !tbaa !123
  invoke void @__cxa_throw(ptr nonnull %i.hs, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
          to label %.cont unwind label %bb.u

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i
  %.not145 = icmp eq i64 %i.hm, 0
  br i1 %.not145, label %._crit_edge108, label %.lr.ph107

.lr.ph107:                                        ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit
  %i.ht = load ptr, ptr %i.he, align 8, !tbaa !141 ; 5 uses
  %i.hu = load ptr, ptr %4, align 8, !tbaa !141   ; 10 uses
  %xtraiter195 = and i64 %i.hm, 3                 ; 3 uses
  %i.hv = icmp ult i64 %i.hm, 4
  br i1 %i.hv, label %.epil.preheader194, label %.lr.ph107.new

.lr.ph107.new:                                    ; preds = %.lr.ph107
  %unroll_iter198 = and i64 %i.hm, 4611686018427387900
  br label %bb.t

._crit_edge108.loopexit.unr-lcssa:                ; preds = %bb.t
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %._crit_edge108, label %.epil.preheader194

.epil.preheader194:                               ; preds = %._crit_edge108.loopexit.unr-lcssa, %.lr.ph107
  %.043106.epil.init = phi i64 [ 0, %.lr.ph107 ], [ %i.kh, %._crit_edge108.loopexit.unr-lcssa ]
  %lcmp.mod197 = icmp ne i64 %xtraiter195, 0
  call void @llvm.assume(i1 %lcmp.mod197)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader194
  %.043106.epil = phi i64 [ %.043106.epil.init, %.epil.preheader194 ], [ %i.if, %bb.q ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader194 ], [ %epil.iter.next, %bb.q ]
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %.043106.epil
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !142
  %i.hy = sext i32 %i.hx to i64
  %i.hz = getelementptr inbounds [4 x i8], ptr %i.hu, i64 %i.hy
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !142
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %.043106.epil
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !142
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds [4 x i8], ptr %i.hq, i64 %i.id
  store i32 %i.ia, ptr %i.ie, align 4, !tbaa !142
  %i.if = add nuw nsw i64 %.043106.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter195
  br i1 %epil.iter.cmp.not, label %._crit_edge108, label %bb.q, !llvm.loop !404

._crit_edge108:                                   ; preds = %._crit_edge108.loopexit.unr-lcssa, %bb.q, %bb.o, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit
  %i.ig = phi i1 [ false, %bb.o ], [ false, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit ], [ true, %bb.q ], [ true, %._crit_edge108.loopexit.unr-lcssa ]
  %.sroa.083.2133 = phi ptr [ null, %bb.o ], [ %i.hq, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit ], [ %i.hq, %bb.q ], [ %i.hq, %._crit_edge108.loopexit.unr-lcssa ] ; 6 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !140
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ii, %i.hn
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.r, label %thread-pre-split.i.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %._crit_edge108
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %i.he, i64 noundef %i.hn, i64 noundef 1)
          to label %.noexc75 unwind label %bb.u

.noexc75:                                         ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.ih, align 8, !tbaa !140
  br label %bb.r

bb.r:                                             ; preds = %.noexc75, %._crit_edge108
  %i.ij = phi i64 [ %.pr.i.i.i.i.i.i.i, %.noexc75 ], [ %i.hn, %._crit_edge108 ] ; 4 uses
  %i.ik = load ptr, ptr %i.he, align 8, !tbaa !141 ; 2 uses
  %i.il = sdiv i64 %i.ij, 4                       ; 2 uses
  %i.im = shl nsw i64 %i.il, 2                    ; 2 uses
  %i.in = icmp sgt i64 %i.ij, 3
  br i1 %i.in, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %bb.r
  %smax = call i64 @llvm.smax.i64(i64 %i.im, i64 4)
  %i.io = shl i64 %smax, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %i.ik, ptr align 16 %.sroa.083.2133, i64 %i.io, i1 false), !tbaa !131
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %bb.r
  %i.ip = icmp slt i64 %i.im, %i.ij
  br i1 %i.ip, label %.lr.ph.i.i.i.i.i.i.i.i.i74.preheader, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSERKS1_.exit

.lr.ph.i.i.i.i.i.i.i.i.i74.preheader:             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.iq = shl i64 %i.il, 4                        ; 3 uses
  %scevgep = getelementptr i8, ptr %i.ik, i64 %i.iq
  %scevgep115 = getelementptr i8, ptr %.sroa.083.2133, i64 %i.iq
  %i.ir = shl i64 %i.ij, 2
  %i.is = sub i64 %i.ir, %i.iq
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep, ptr align 4 %scevgep115, i64 %i.is, i1 false), !tbaa !142
  br label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSERKS1_.exit

bb.s:                                             ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIiED2Ev.exit
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.t:                                             ; preds = %bb.t, %.lr.ph107.new
  %.043106 = phi i64 [ 0, %.lr.ph107.new ], [ %i.kh, %bb.t ] ; 6 uses
  %niter199 = phi i64 [ 0, %.lr.ph107.new ], [ %niter199.next.3, %bb.t ]
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %.043106
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !142
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.hu, i64 %i.iw
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !142
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %.043106
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !142
  %i.jb = sext i32 %i.ja to i64
  %i.jc = getelementptr inbounds [4 x i8], ptr %i.hq, i64 %i.jb
  store i32 %i.iy, ptr %i.jc, align 4, !tbaa !142
  %i.jd = or disjoint i64 %.043106, 1             ; 2 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.jd
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !142
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr inbounds [4 x i8], ptr %i.hu, i64 %i.jg
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !142
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.jd
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !142
  %i.jl = sext i32 %i.jk to i64
  %i.jm = getelementptr inbounds [4 x i8], ptr %i.hq, i64 %i.jl
  store i32 %i.ji, ptr %i.jm, align 4, !tbaa !142
  %i.jn = or disjoint i64 %.043106, 2             ; 2 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.jn
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !142
  %i.jq = sext i32 %i.jp to i64
  %i.jr = getelementptr inbounds [4 x i8], ptr %i.hu, i64 %i.jq
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !142
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.jn
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !142
  %i.jv = sext i32 %i.ju to i64
  %i.jw = getelementptr inbounds [4 x i8], ptr %i.hq, i64 %i.jv
  store i32 %i.js, ptr %i.jw, align 4, !tbaa !142
  %i.jx = or disjoint i64 %.043106, 3             ; 2 uses
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.jx
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !142
  %i.ka = sext i32 %i.jz to i64
  %i.kb = getelementptr inbounds [4 x i8], ptr %i.hu, i64 %i.ka
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !142
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.jx
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !142
  %i.kf = sext i32 %i.ke to i64
  %i.kg = getelementptr inbounds [4 x i8], ptr %i.hq, i64 %i.kf
  store i32 %i.kc, ptr %i.kg, align 4, !tbaa !142
  %i.kh = add nuw nsw i64 %.043106, 4             ; 2 uses
  %niter199.next.3 = add nuw nsw i64 %niter199, 4 ; 2 uses
  %niter199.ncmp.3 = icmp eq i64 %niter199.next.3, %unroll_iter198
  br i1 %niter199.ncmp.3, label %._crit_edge108.loopexit.unr-lcssa, label %bb.t, !llvm.loop !405

bb.u:                                             ; preds = %.invoke, %thread-pre-split.i.i.i.i.i.i.i, %bb.n
end_hunk_0
