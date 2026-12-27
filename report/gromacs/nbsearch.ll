Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/nbsearch?download=true
inline.NumInlined: 744
inline.NumDeleted: 419
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_:bb.a
.lr.ph.i.i.i18.preheader:                         ; preds = %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %i.ao = add i64 %i.d, -16
  %i.ap = sub i64 %i.ao, %i.m                     ; 3 uses
  %i.aq = lshr i64 %i.ap, 4
  %i.ar = add nuw nsw i64 %i.aq, 1                ; 2 uses
  %min.iters.check55 = icmp ult i64 %i.ap, 304
  br i1 %min.iters.check55, label %.lr.ph.i.i.i18.preheader80, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i18.preheader
  %i.as = and i64 %i.ap, -16                      ; 4 uses
  %i.at = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 24
  %i.av = getelementptr i8, ptr %1, i64 %i.as
  %i.aw = getelementptr i8, ptr %i.av, i64 8
  %i.ax = getelementptr i8, ptr %1, i64 8
  %i.ay = getelementptr i8, ptr %1, i64 %i.as
  %i.az = getelementptr i8, ptr %i.ay, i64 16
  %i.ba = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 24
  %i.bb = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 %i.as
  %i.bc = getelementptr i8, ptr %i.bb, i64 32
  %bound0 = icmp ult ptr %i.an, %i.aw
  %bound1 = icmp ult ptr %1, %i.au
  %found.conflict = and i1 %bound0, %bound1
  %bound056 = icmp ult ptr %i.ax, %i.bc
  %bound157 = icmp ult ptr %i.ba, %i.az
  %found.conflict58 = and i1 %bound056, %bound157
  %conflict.rdx = or i1 %found.conflict, %found.conflict58
  br i1 %conflict.rdx, label %.lr.ph.i.i.i18.preheader80, label %vector.ph59

vector.ph59:                                      ; preds = %vector.memcheck
  %n.vec60 = and i64 %i.ar, 2305843009213693948   ; 3 uses
  %i.bd = shl i64 %n.vec60, 4                     ; 2 uses
  %i.be = getelementptr i8, ptr %i.an, i64 %i.bd  ; 2 uses
  %i.bf = getelementptr i8, ptr %1, i64 %i.bd
  br label %vector.body61

vector.body61:                                    ; preds = %vector.body61, %vector.ph59
  %index62 = phi i64 [ 0, %vector.ph59 ], [ %index.next75, %vector.body61 ] ; 2 uses
  %i.bg = shl i64 %index62, 4                     ; 3 uses
  %i.bh = or disjoint i64 %i.bg, 32               ; 2 uses
  %next.gep63 = getelementptr i8, ptr %i.an, i64 %i.bg
  %next.gep64 = getelementptr i8, ptr %i.an, i64 %i.bh
  %next.gep65 = getelementptr i8, ptr %1, i64 %i.bg ; 2 uses
  %next.gep66 = getelementptr i8, ptr %1, i64 %i.bh ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %wide.vec67 = load <4 x ptr>, ptr %next.gep65, align 8, !tbaa !46, !alias.scope !173
  %wide.vec70 = load <4 x ptr>, ptr %next.gep66, align 8, !tbaa !46, !alias.scope !173
  store <4 x ptr> %wide.vec67, ptr %next.gep63, align 8, !tbaa !46, !alias.scope !172
  store <4 x ptr> %wide.vec70, ptr %next.gep64, align 8, !tbaa !46, !alias.scope !172
  store <4 x ptr> splat (ptr null), ptr %next.gep65, align 8, !tbaa !46, !alias.scope !173
  store <4 x ptr> splat (ptr null), ptr %next.gep66, align 8, !tbaa !46, !alias.scope !173
  %index.next75 = add nuw i64 %index62, 4         ; 2 uses
  %i.bi = icmp eq i64 %index.next75, %n.vec60
  br i1 %i.bi, label %middle.block76, label %vector.body61, !llvm.loop !168

middle.block76:                                   ; preds = %vector.body61
  %cmp.n77 = icmp eq i64 %i.ar, %n.vec60
  br i1 %cmp.n77, label %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23, label %.lr.ph.i.i.i18.preheader80

.lr.ph.i.i.i18.preheader80:                       ; preds = %vector.memcheck, %.lr.ph.i.i.i18.preheader, %middle.block76
  %.012.i.i.i19.ph = phi ptr [ %i.an, %vector.memcheck ], [ %i.an, %.lr.ph.i.i.i18.preheader ], [ %i.be, %middle.block76 ]
  %.0911.i.i.i20.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i.i.i18.preheader ], [ %i.bf, %middle.block76 ]
  br label %.lr.ph.i.i.i18

.lr.ph.i.i.i18:                                   ; preds = %.lr.ph.i.i.i18.preheader80, %.lr.ph.i.i.i18
  %.012.i.i.i19 = phi ptr [ %i.bm, %.lr.ph.i.i.i18 ], [ %.012.i.i.i19.ph, %.lr.ph.i.i.i18.preheader80 ] ; 2 uses
  %.0911.i.i.i20 = phi ptr [ %i.bl, %.lr.ph.i.i.i18 ], [ %.0911.i.i.i20.ph, %.lr.ph.i.i.i18.preheader80 ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i20, i64 8
  %i.bk = load <2 x ptr>, ptr %.0911.i.i.i20, align 8, !tbaa !46, !alias.scope !173
  store ptr null, ptr %i.bj, align 8, !tbaa !52, !alias.scope !173
  store <2 x ptr> %i.bk, ptr %.012.i.i.i19, align 8, !tbaa !46, !alias.scope !172
  store ptr null, ptr %.0911.i.i.i20, align 8, !tbaa !76, !alias.scope !173
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i20, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.012.i.i.i19, i64 16 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.bl, %i.b
  br i1 %.not.i.i.i21, label %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23, label %.lr.ph.i.i.i18, !llvm.loop !169

_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23: ; preds = %.lr.ph.i.i.i18, %middle.block76, %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i22 = phi ptr [ %i.an, %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.be, %middle.block76 ], [ %i.bm, %.lr.ph.i.i.i18 ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i24 = icmp eq ptr %i.c, null
  br i1 %.not.i24, label %_ZNSt12_Vector_baseISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !65
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = sub i64 %i.bp, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bq) #38
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !64
  store ptr %.0.lcssa.i.i.i22, ptr %i.a, align 8, !tbaa !89
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.br, ptr %i.bn, align 8, !tbaa !65
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3gmx8internal30AnalysisNeighborhoodSearchImpl13initGridCellsEPA3_KfPbi(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 442 ; 2 uses
  %i.b = sitofp i32 %3 to float
  %.pre = load float, ptr %1, align 4, !tbaa !49  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 443
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.phi.trans.insert128 = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 444
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %.070 = phi float [ 0.000000e+00, %bb.a ], [ %i.ak, %bb.j ] ; 6 uses
  %.068 = phi i32 [ 4, %bb.a ], [ %.161.2, %bb.j ]
  %i.i = fcmp olt float %.pre, %.070
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %2, align 1, !tbaa !47
  %i.j = load i8, ptr %i.a, align 2, !tbaa !47, !range !95, !noundef !92
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %.thread95, label %.thread136

bb.d:                                             ; preds = %bb.b
  %.pre124 = load i8, ptr %2, align 1, !tbaa !47, !range !95
  %.pre124.fr = freeze i8 %.pre124
  %i.l = trunc i8 %.pre124.fr to i1
  br i1 %i.l, label %.thread136, label %bb.e

bb.e:                                             ; preds = %bb.d
  br label %.thread136

.thread136:                                       ; preds = %bb.e, %bb.c, %bb.d
  %i.m = phi float [ %.pre, %bb.e ], [ 1.000000e+00, %bb.c ], [ 1.000000e+00, %bb.d ] ; 3 uses
  %i.n = phi i1 [ false, %bb.e ], [ true, %bb.c ], [ true, %bb.d ]
  %i.o = phi i32 [ 3, %bb.e ], [ 2, %bb.c ], [ 2, %bb.d ]
  %i.p = load float, ptr %i.c, align 4, !tbaa !49 ; 3 uses
  %i.q = fcmp olt float %i.p, %.070
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread136
  store i8 1, ptr %i.d, align 1, !tbaa !47
  %i.r = load i8, ptr %i.e, align 1, !tbaa !47, !range !95, !noundef !92
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.thread95, label %.thread141

bb.g:                                             ; preds = %.thread136
  %.pre126 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !47, !range !95
  %.pre126.fr = freeze i8 %.pre126
  %i.t = trunc i8 %.pre126.fr to i1               ; 2 uses
  %i.u = fmul float %i.m, %i.p
  %spec.select153 = select i1 %i.t, float %i.m, float %i.u
  br label %.thread141

.thread141:                                       ; preds = %bb.g, %bb.f
  %i.v = phi i1 [ %i.t, %bb.g ], [ true, %bb.f ]  ; 2 uses
  %i.w = phi float [ %spec.select153, %bb.g ], [ %i.m, %bb.f ] ; 2 uses
  %i.x = sext i1 %i.v to i32
  %.161.1 = add nsw i32 %i.o, %i.x
  %i.y = load float, ptr %i.f, align 4, !tbaa !49 ; 3 uses
  %i.z = fcmp olt float %i.y, %.070
  br i1 %i.z, label %bb.h, label %._crit_edge127

._crit_edge127:                                   ; preds = %.thread141
  %.pre129 = load i8, ptr %.phi.trans.insert128, align 1, !tbaa !47, !range !95
  %i.aa = trunc nuw i8 %.pre129 to i1
  br label %bb.i

bb.h:                                             ; preds = %.thread141
  store i8 1, ptr %i.g, align 1, !tbaa !47
  %i.ab = load i8, ptr %i.h, align 4, !tbaa !47, !range !95, !noundef !92
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %.thread95, label %bb.i

bb.i:                                             ; preds = %._crit_edge127, %bb.h
  %i.ad = phi i1 [ %i.aa, %._crit_edge127 ], [ true, %bb.h ] ; 3 uses
  %i.ae = sext i1 %i.ad to i32
  %.161.2 = add nsw i32 %.161.1, %i.ae            ; 4 uses
  %i.af = icmp ne i32 %.161.2, 0
  %i.ag = icmp ne i32 %.161.2, %.068
  %or.cond78.not = and i1 %i.af, %i.ag
  br i1 %or.cond78.not, label %bb.j, label %.preheader

bb.j:                                             ; preds = %bb.i
  %i.ah = fmul float %i.w, %i.y
  %.165.2 = select i1 %i.ad, float %i.w, float %i.ah
  %i.ai = fmul float %.165.2, 1.000000e+01
  %i.aj = fdiv float %i.ai, %i.b
  %4 = uitofp nneg i32 %.161.2 to double
  %5 = fdiv double 1.000000e+00, %4
  %6 = fptrunc double %5 to float
  %i.ak = tail call noundef float @powf(float noundef %i.aj, float noundef %6) #35
  br label %bb.b

.preheader:                                       ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 520
  br i1 %i.n, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.preheader
  %i.am = fdiv float %.pre, %.070
  %i.an = fptosi float %i.am to i32               ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.an, i32 1)
  %i.ao = load i8, ptr %i.a, align 2, !tbaa !47, !range !95, !noundef !92
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = icmp slt i32 %i.an, 3
  %or.cond = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %or.cond, label %.thread95, label %bb.l

bb.l:                                             ; preds = %bb.k, %.preheader
  %.053 = phi i32 [ %.sroa.speculated, %bb.k ], [ 1, %.preheader ] ; 2 uses
  store i32 %.053, ptr %i.al, align 8, !tbaa !48
  br i1 %i.v, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = fdiv float %i.p, %.070
  %i.as = fptosi float %i.ar to i32               ; 2 uses
  %.sroa.speculated.1 = tail call i32 @llvm.smax.i32(i32 %i.as, i32 1)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 443
  %i.au = load i8, ptr %i.at, align 1, !tbaa !47, !range !95, !noundef !92
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = icmp slt i32 %i.as, 3
  %or.cond.1 = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %or.cond.1, label %.thread95, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.053.1 = phi i32 [ %.sroa.speculated.1, %bb.m ], [ 1, %bb.l ] ; 2 uses
  %i.ax = mul nuw nsw i32 %.053.1, %.053
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 524
  store i32 %.053.1, ptr %i.ay, align 4, !tbaa !48
  br i1 %i.ad, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = fdiv float %i.y, %.070
  %i.ba = fptosi float %i.az to i32               ; 2 uses
  %.sroa.speculated.2 = tail call i32 @llvm.smax.i32(i32 %i.ba, i32 1)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.bc = load i8, ptr %i.bb, align 4, !tbaa !47, !range !95, !noundef !92
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = icmp slt i32 %i.ba, 3
  %or.cond.2 = select i1 %i.bd, i1 %i.be, i1 false
  br i1 %or.cond.2, label %.thread95, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.053.2 = phi i32 [ %.sroa.speculated.2, %bb.o ], [ 1, %bb.n ] ; 2 uses
  %i.bf = mul nuw nsw i32 %.053.2, %i.ax          ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i32 %.053.2, ptr %i.bg, align 8, !tbaa !48
  %i.bh = icmp samesign ult i32 %i.bf, 4
  br i1 %i.bh, label %.thread95, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !67
  %i.bl = load ptr, ptr %i.bi, align 8, !tbaa !66 ; 2 uses
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = sdiv exact i64 %i.bo, 24                ; 2 uses
  %i.bq = zext nneg i32 %i.bf to i64              ; 4 uses
  %i.br = icmp ult i64 %i.bp, %i.bq
  br i1 %i.br, label %bb.r, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit

bb.r:                                             ; preds = %bb.q
  %i.bs = sub nuw nsw i64 %i.bq, %i.bp
  tail call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 noundef %i.bs)
  %.pre130 = load ptr, ptr %i.bi, align 8, !tbaa !66
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit:    ; preds = %bb.r, %bb.q
  %i.bt = phi ptr [ %.pre130, %bb.r ], [ %i.bl, %bb.q ] ; 5 uses
  %xtraiter = and i64 %i.bq, 3                    ; 3 uses
  %unroll_iter = and i64 %i.bq, 2147483644
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.3, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit
  %indvars.iv = phi i64 [ 0, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit ], [ %indvars.iv.next.3, %_ZNSt6vectorIiSaIiEE5clearEv.exit.3 ] ; 5 uses
  %niter = phi i64 [ 0, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit ], [ %niter.next.3, %_ZNSt6vectorIiSaIiEE5clearEv.exit.3 ]
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %indvars.iv ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !69 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !97
  %.not.i.i80 = icmp eq ptr %i.bx, %i.bv
  br i1 %.not.i.i80, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !97
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.s, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %indvars.iv ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !69 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 32 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !97
  %.not.i.i80.1 = icmp eq ptr %i.cc, %i.ca
  br i1 %.not.i.i80.1, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.1, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.1

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.1:      ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !97
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit.1

_ZNSt6vectorIiSaIiEE5clearEv.exit.1:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.1, %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %indvars.iv ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !69 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 56 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !97
  %.not.i.i80.2 = icmp eq ptr %i.ch, %i.cf
  br i1 %.not.i.i80.2, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.2, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.2

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.2:      ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.1
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !97
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit.2

_ZNSt6vectorIiSaIiEE5clearEv.exit.2:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.2, %_ZNSt6vectorIiSaIiEE5clearEv.exit.1
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %indvars.iv ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 72
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !69 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 80 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !97
  %.not.i.i80.3 = icmp eq ptr %i.cm, %i.ck
  br i1 %.not.i.i80.3, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.3, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.3

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.3:      ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.2
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !97
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit.3

_ZNSt6vectorIiSaIiEE5clearEv.exit.3:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.3, %_ZNSt6vectorIiSaIiEE5clearEv.exit.2
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.thread95.loopexit.unr-lcssa, label %bb.s, !llvm.loop !174

.thread95.loopexit.unr-lcssa:                     ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.3
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread95, label %.epil.preheader

.epil.preheader:                                  ; preds = %.thread95.loopexit.unr-lcssa
  %lcmp.mod166 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod166)
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.3, %.epil.preheader ], [ %indvars.iv.next.epil, %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil ]
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %indvars.iv.epil ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !69 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !97
  %.not.i.i80.epil = icmp eq ptr %i.cq, %i.co
  br i1 %.not.i.i80.epil, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.epil

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.epil:   ; preds = %bb.t
  store ptr %i.co, ptr %i.cp, align 8, !tbaa !97
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil

_ZNSt6vectorIiSaIiEE5clearEv.exit.epil:           ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.epil, %bb.t
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.thread95, label %bb.t, !llvm.loop !175

.thread95:                                        ; preds = %bb.c, %bb.f, %bb.h, %.thread95.loopexit.unr-lcssa, %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil, %bb.k, %bb.m, %bb.o, %bb.p
  %.8 = phi i1 [ false, %bb.k ], [ false, %bb.p ], [ true, %.thread95.loopexit.unr-lcssa ], [ false, %bb.o ], [ false, %bb.m ], [ true, %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil ], [ false, %bb.h ], [ false, %bb.f ], [ false, %bb.c ]
  ret i1 %.8
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !66     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !71
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
end_hunk_0
