Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/serial_tree_learner?download=true
inline.NumInlined: 18193
inline.NumDeleted: 6362
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 56
begin_hunk_0_@_ZN8LightGBM10LeafSplits4InitEiPKNS_13DataPartitionEPKaff.omp_outlined:bb.a
  store ptr %i.e, ptr %i.h, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.f, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.g, ptr %i.bd, align 8
  %i.be = call i32 @__kmpc_reduce_nowait(ptr nonnull @3, i32 %i.m, i32 3, i64 24, ptr nonnull %i.h, ptr nonnull @_ZN8LightGBM10LeafSplits4InitEiPKNS_13DataPartitionEPKaff.omp_outlined.omp.reduction.reduction_func, ptr nonnull @.gomp_critical_user_.reduction.var)
  switch i32 %i.be, label %bb.g [
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

bb.e:                                             ; preds = %._crit_edge
  %i.bf = load double, ptr %3, align 8, !tbaa !313
  %i.bg = load double, ptr %i.e, align 8, !tbaa !313
  %i.bh = fadd double %i.bf, %i.bg
  store double %i.bh, ptr %3, align 8, !tbaa !313
  %i.bi = load double, ptr %6, align 8, !tbaa !313
  %i.bj = load double, ptr %i.f, align 8, !tbaa !313
  %i.bk = fadd double %i.bi, %i.bj
  store double %i.bk, ptr %6, align 8, !tbaa !313
  %i.bl = load i64, ptr %9, align 8, !tbaa !247
  %i.bm = load i64, ptr %i.g, align 8, !tbaa !247
  %i.bn = add nsw i64 %i.bm, %i.bl
  store i64 %i.bn, ptr %9, align 8, !tbaa !247
  call void @__kmpc_end_reduce_nowait(ptr nonnull @3, i32 %i.m, ptr nonnull @.gomp_critical_user_.reduction.var)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.bo = load double, ptr %i.e, align 8, !tbaa !313
  %i.bp = atomicrmw fadd ptr %3, double %i.bo monotonic, align 8 ; 0 uses
  %i.bq = load double, ptr %i.f, align 8, !tbaa !313
  %i.br = atomicrmw fadd ptr %6, double %i.bq monotonic, align 8 ; 0 uses
  %i.bs = load i64, ptr %i.g, align 8, !tbaa !247
  %i.bt = atomicrmw add ptr %9, i64 %i.bs monotonic, align 8 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN8LightGBM10LeafSplits4InitEiPKNS_13DataPartitionEPKaff.omp_outlined.omp.reduction.reduction_func(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #30 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = load double, ptr %i.b, align 8, !tbaa !313
  %i.l = load double, ptr %i.a, align 8, !tbaa !313
  %i.m = fadd double %i.k, %i.l
  store double %i.m, ptr %i.b, align 8, !tbaa !313
  %i.n = load double, ptr %i.f, align 8, !tbaa !313
  %i.o = load double, ptr %i.d, align 8, !tbaa !313
  %i.p = fadd double %i.n, %i.o
  store double %i.p, ptr %i.f, align 8, !tbaa !313
  %i.q = load i64, ptr %i.j, align 8, !tbaa !247
  %i.r = load i64, ptr %i.h, align 8, !tbaa !247
  %i.s = add nsw i64 %i.r, %i.q
  store i64 %i.s, ptr %i.j, align 8, !tbaa !247
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt17_Function_handlerIFvimmEZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_E9_M_invokeERKSt9_Any_dataOiOmS9_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) #1 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !247    ; 5 uses
  %i.b = load i64, ptr %3, align 8, !tbaa !247    ; 4 uses
  %i.c = icmp ult i64 %i.a, %i.b
  br i1 %i.c, label %.lr.ph.i.i.i, label %_ZSt10__invoke_rIvRZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_JimmEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES5_E4typeEOS6_DpOS7_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !2464
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !222  ; 5 uses
  %i.g = sub nuw i64 %i.b, %i.a
  %xtraiter = and i64 %i.g, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i.i.i, %.prol.preheader
  %.05.i.i.i.prol = phi i64 [ %i.j, %.prol.preheader ], [ %i.a, %.lr.ph.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i.i.i ]
  %i.h = getelementptr inbounds nuw [128 x i8], ptr %i.f, i64 %.05.i.i.i.prol ; 2 uses
  store i32 -1, ptr %i.h, align 8, !tbaa !317
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store double -inf, ptr %i.i, align 8, !tbaa !316
  %i.j = add nuw i64 %.05.i.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !2461

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i.i.i
  %.05.i.i.i.unr = phi i64 [ %i.a, %.lr.ph.i.i.i ], [ %i.j, %.prol.preheader ]
  %i.k = sub i64 %i.a, %i.b
  %i.l = icmp ugt i64 %i.k, -4
  br i1 %i.l, label %_ZSt10__invoke_rIvRZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_JimmEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES5_E4typeEOS6_DpOS7_.exit, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.prol.loopexit, %.lr.ph.i.i.i.new
  %.05.i.i.i = phi i64 [ %i.x, %.lr.ph.i.i.i.new ], [ %.05.i.i.i.unr, %.prol.loopexit ] ; 5 uses
  %i.m = getelementptr inbounds nuw [128 x i8], ptr %i.f, i64 %.05.i.i.i ; 2 uses
  store i32 -1, ptr %i.m, align 8, !tbaa !317
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store double -inf, ptr %i.n, align 8, !tbaa !316
  %i.o = getelementptr inbounds nuw [128 x i8], ptr %i.f, i64 %.05.i.i.i ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  store i32 -1, ptr %i.p, align 8, !tbaa !317
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  store double -inf, ptr %i.q, align 8, !tbaa !316
  %i.r = getelementptr inbounds nuw [128 x i8], ptr %i.f, i64 %.05.i.i.i ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 256
  store i32 -1, ptr %i.s, align 8, !tbaa !317
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 296
  store double -inf, ptr %i.t, align 8, !tbaa !316
  %i.u = getelementptr inbounds nuw [128 x i8], ptr %i.f, i64 %.05.i.i.i ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 384
  store i32 -1, ptr %i.v, align 8, !tbaa !317
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 424
  store double -inf, ptr %i.w, align 8, !tbaa !316
  %i.x = add nuw i64 %.05.i.i.i, 4                ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.x, %i.b
  br i1 %exitcond.not.i.i.i.3, label %_ZSt10__invoke_rIvRZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_JimmEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES5_E4typeEOS6_DpOS7_.exit, label %.lr.ph.i.i.i.new, !llvm.loop !2462

_ZSt10__invoke_rIvRZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_JimmEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES5_E4typeEOS6_DpOS7_.exit: ; preds = %.prol.loopexit, %.lr.ph.i.i.i.new, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFvimmEZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_, ptr %0, align 8, !tbaa !487
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !254
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !tbaa !287
  store i64 %i.a, ptr %0, align 8, !tbaa !287
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN8LightGBM29CostEfficientGradientBoosting11BeforeTrainEvEUlimmE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM17SerialTreeLearner14FindBestSplitsEPKNS_4TreeEPKSt3setIiSt4lessIiESaIiEE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4) #17 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !187  ; 2 uses
  %i.g = add nsw i32 %i.f, -1                     ; 3 uses
  %i.h = icmp sgt i32 %i.f, 0
  br i1 %i.h, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 0, ptr %i.a, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 %i.g, ptr %i.b, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i32 1, ptr %i.c, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i32 0, ptr %i.d, align 4, !tbaa !200
  %i.i = load i32, ptr %0, align 4, !tbaa !200    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 33, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 256)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !200
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.g) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !200
  %i.l = load i32, ptr %i.a, align 4, !tbaa !200  ; 2 uses
  %.not30 = icmp sgt i32 %i.l, %i.k
  br i1 %.not30, label %._crit_edge31, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 408 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.p = phi i32 [ %i.k, %.preheader.lr.ph ], [ %i.az, %._crit_edge ] ; 3 uses
  %i.q = phi i32 [ %i.l, %.preheader.lr.ph ], [ %i.ax, %._crit_edge ] ; 3 uses
  %.not1827 = icmp sgt i32 %i.q, %i.p
  br i1 %.not1827, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.r = sext i32 %i.q to i64
  %.pre34 = load ptr, ptr %i.m, align 8, !tbaa !350
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge2
  %i.s = phi i32 [ %i.p, %.lr.ph.preheader ], [ %i.at, %.critedge2 ] ; 5 uses
  %5 = phi ptr [ %.pre34, %.lr.ph.preheader ], [ %6, %.critedge2 ] ; 6 uses
  %indvars.iv = phi i64 [ %i.r, %.lr.ph.preheader ], [ %indvars.iv.next, %.critedge2 ] ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv
  %i.u = load i8, ptr %i.t, align 1, !tbaa !233
  %.not19 = icmp eq i8 %i.u, 0
  br i1 %.not19, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph
  %i.v = load ptr, ptr %3, align 8, !tbaa !349    ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %.critedge2, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !453  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not10.i.i.i, label %.critedge2, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.y, %bb.d ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.z, %bb.d ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !200
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp sgt i64 %indvars.iv, %i.ac         ; 2 uses
  %.19.i.i.i = select i1 %i.ad, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.ad, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !457 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2465

_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.ae = icmp eq ptr %.19.i.i.i, %i.z
  br i1 %i.ae, label %.critedge2, label %_ZNKSt3setIiSt4lessIiESaIiEE4findERKi.exit

_ZNKSt3setIiSt4lessIiESaIiEE4findERKi.exit:       ; preds = %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !200
  %i.ah = sext i32 %i.ag to i64
  %i.ai = icmp slt i64 %indvars.iv, %i.ah
  br i1 %i.ai, label %.critedge2, label %.critedge

.critedge:                                        ; preds = %.lr.ph, %_ZNKSt3setIiSt4lessIiESaIiEE4findERKi.exit
  %i.aj = load ptr, ptr %i.n, align 8, !tbaa !344 ; 2 uses
  %.not20 = icmp eq ptr %i.aj, null
  br i1 %.not20, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.ak = getelementptr inbounds [96 x i8], ptr %i.aj, i64 %indvars.iv
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load i8, ptr %i.al, align 8, !tbaa !463, !range !235, !noundef !236
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %i.o, align 8, !tbaa !353
  %i.ap = getelementptr inbounds [96 x i8], ptr %i.ao, i64 %indvars.iv
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i8 0, ptr %i.aq, align 8, !tbaa !463
  br label %.critedge2

bb.g:                                             ; preds = %bb.e, %.critedge
  %i.ar = load ptr, ptr %4, align 8, !tbaa !350
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %indvars.iv
  store i8 1, ptr %i.as, align 1, !tbaa !233
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !350
  %.pre.a = load i32, ptr %i.b, align 4, !tbaa !200
  br label %.critedge2

.critedge2:                                       ; preds = %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i, %bb.d, %bb.c, %bb.f, %bb.g, %_ZNKSt3setIiSt4lessIiESaIiEE4findERKi.exit
  %i.at = phi i32 [ %i.s, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i ], [ %i.s, %bb.d ], [ %i.s, %bb.c ], [ %i.s, %bb.f ], [ %.pre.a, %bb.g ], [ %i.s, %_ZNKSt3setIiSt4lessIiESaIiEE4findERKi.exit ] ; 3 uses
  %6 = phi ptr [ %5, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i ], [ %5, %bb.d ], [ %5, %bb.c ], [ %5, %bb.f ], [ %.pre, %bb.g ], [ %5, %_ZNKSt3setIiSt4lessIiESaIiEE4findERKi.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.au = sext i32 %i.at to i64
  %.not18.not = icmp slt i64 %indvars.iv, %i.au
  br i1 %.not18.not, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.critedge2
  %.pre34.a = load i32, ptr %i.a, align 4, !tbaa !200
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.av = phi i32 [ %i.q, %.preheader ], [ %.pre34.a, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ %i.p, %.preheader ], [ %i.at, %._crit_edge.loopexit ]
  %i.aw = load i32, ptr %i.c, align 4, !tbaa !200 ; 2 uses
  %i.ax = add nsw i32 %i.aw, %i.av                ; 3 uses
  store i32 %i.ax, ptr %i.a, align 4, !tbaa !200
  %i.ay = add nsw i32 %i.aw, %.lcssa
  %i.az = call i32 @llvm.smin.i32(i32 %i.ay, i32 %i.g) ; 3 uses
  store i32 %i.az, ptr %i.b, align 4, !tbaa !200
  %.not = icmp sgt i32 %i.ax, %i.az
  br i1 %.not, label %._crit_edge31, label %.preheader

._crit_edge31:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge31, %bb.a
  ret void
}

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb1ELb0ELb1ELi16EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb0ELb0ELb1ELi16EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb1ELb1ELb1ELi16EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb0ELb1ELb1ELi16EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb1ELb0ELb1ELi32EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb0ELb0ELb1ELi32EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb1ELb1ELb1ELi32EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb0ELb1ELb1ELi32EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb1ELb0ELb0ELi0EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb0ELb0ELb0ELi0EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb1ELb1ELb0ELi0EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZNK8LightGBM7Dataset24ConstructHistogramsInnerILb0ELb1ELb0ELi0EEEvRKSt6vectorIaSaIaEEPKiiPKfSA_PfSB_PNS_19TrainingShareStatesEPd(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM10ColSampler9GetByNodeEPKNS_4TreeEi(ptr dead_on_unwind noalias writable sret(%"class.std::vector.40") align 8 %0, ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %5 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %6 = alloca %"class.std::unordered_set", align 8 ; 23 uses
  %7 = alloca %"class.std::unordered_set", align 8 ; 15 uses
  %8 = alloca %"class.std::vector.40", align 16   ; 21 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %9 = alloca %"class.std::vector.35", align 8    ; 14 uses
  %10 = alloca %"class.std::vector.35", align 8   ; 12 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %11 = alloca %"class.std::vector.35", align 8   ; 12 uses
  %12 = alloca %"class.std::vector.35", align 8   ; 12 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 2 uses
  %i.g = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !372
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 9 uses
  store i64 1, ptr %i.i, align 8, !tbaa !373
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !233
  store float 1.000000e+00, ptr %i.k, align 8, !tbaa !389
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !233
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 5 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !2472
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !2472
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 512
  %i.s = sext i32 %3 to i64
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !531, !noalias !2473
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.s ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !295, !noalias !2473 ; 2 uses
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !197, !noalias !2473 ; 3 uses
  %i.y = ptrtoint ptr %i.w to i64                 ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.aa = sub i64 %i.y, %i.z                      ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.w, %i.x
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = icmp ugt i64 %i.aa, 9223372036854775804
  br i1 %i.ab, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, !prof !367

.noexc.i.i.i:                                     ; preds = %bb.c
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #43
          to label %.noexc unwind label %bb.j, !noalias !2473

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #41
          to label %.noexc60 unwind label %bb.j, !noalias !2473

.noexc60:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i
  %.pre.i = load ptr, ptr %i.u, align 8, !tbaa !333, !noalias !2473 ; 2 uses
  %.pre1.i = load ptr, ptr %i.v, align 8, !tbaa !333, !noalias !2473
  %.pre2.i = ptrtoint ptr %.pre1.i to i64
  %.pre3.i = ptrtoint ptr %.pre.i to i64
  br label %bb.d

bb.d:                                             ; preds = %.noexc60, %bb.b
  %.pre-phi4.i = phi i64 [ %.pre3.i, %.noexc60 ], [ %i.z, %bb.b ] ; 2 uses
  %.pre-phi.i = phi i64 [ %.pre2.i, %.noexc60 ], [ %i.y, %bb.b ] ; 2 uses
  %i.ad = phi ptr [ %.pre.i, %.noexc60 ], [ %i.x, %bb.b ] ; 2 uses
  %i.ae = phi ptr [ %i.ac, %.noexc60 ], [ null, %bb.b ] ; 10 uses
  %i.af = sub i64 %.pre-phi.i, %.pre-phi4.i       ; 5 uses
  %i.ag = icmp sgt i64 %i.af, 4
  br i1 %i.ag, label %bb.e, label %bb.f, !prof !368

bb.e:                                             ; preds = %bb.d
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ae, ptr align 4 %i.ad, i64 %i.af, i1 false), !noalias !2473
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.ah = icmp eq i64 %i.af, 4
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = load i32, ptr %i.ad, align 4, !tbaa !200, !noalias !2473
  store i32 %i.ai, ptr %i.ae, align 4, !tbaa !200, !noalias !2473
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.aj = getelementptr inbounds i8, ptr %i.ae, i64 %i.af ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr %6, ptr %5, align 8, !tbaa !380
  %.not6.i.i.i = icmp ne i64 %.pre-phi.i, %.pre-phi4.i ; 3 uses
  br i1 %.not6.i.i.i, label %.lr.ph.i.i.i, label %.loopexit284

.lr.ph.i.i.i:                                     ; preds = %bb.h, %.noexc61
  %.sroa.03.07.i.i.i = phi ptr [ %i.al, %.noexc61 ], [ %i.ae, %bb.h ] ; 3 uses
  %i.ak = invoke { ptr, i8 } @_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIRiSE_NS1_10_AllocNodeISaINS1_10_Hash_nodeIiLb0EEEEEEEESt4pairINS1_14_Node_iteratorIiLb1ELb0EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 4 dereferenceable(4) %.sroa.03.07.i.i.i, ptr noundef nonnull align 4 dereferenceable(4) %.sroa.03.07.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc61 unwind label %bb.k   ; 0 uses

.noexc61:                                         ; preds = %.lr.ph.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.al, %i.aj
  br i1 %.not.i.i.i, label %.loopexit284, label %.lr.ph.i.i.i, !llvm.loop !10

.loopexit284:                                     ; preds = %.noexc61, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !2472 ; 2 uses
  %i.an = load ptr, ptr %i.o, align 8, !tbaa !2472 ; 2 uses
  %.not290 = icmp eq ptr %i.am, %i.an
  br i1 %.not290, label %._crit_edge, label %.lr.ph292

.lr.ph292:                                        ; preds = %.loopexit284
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.at = lshr exact i64 %i.af, 2
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.av = trunc i64 %i.at to i32                  ; 2 uses
  br label %bb.l

._crit_edge:                                      ; preds = %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit, %.loopexit284
  %.not.i.i.i62 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i62, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aa) #40
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.j:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit78

end_hunk_0
begin_hunk_1_@_ZN8LightGBM23ParallelPartitionRunnerIiLb1EE3RunILb0EEEiiRKSt8functionIFiiiiPiS4_EES4_.omp_outlined:bb.a
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.m, i32 33, ptr nonnull %i.i, ptr nonnull %i.f, ptr nonnull %i.g, ptr nonnull %i.h, i32 1, i32 1)
  %i.n = load i32, ptr %i.g, align 4, !tbaa !200
  %i.o = call i32 @llvm.smin.i32(i32 %i.n, i32 %i.k) ; 3 uses
  store i32 %i.o, ptr %i.g, align 4, !tbaa !200
  %i.p = load i32, ptr %i.f, align 4, !tbaa !200  ; 2 uses
  %.not49 = icmp sgt i32 %i.p, %i.o
  br i1 %.not49, label %._crit_edge50, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 104
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.x = phi i32 [ %i.o, %.preheader.lr.ph ], [ %i.bn, %._crit_edge ] ; 2 uses
  %i.y = phi i32 [ %i.p, %.preheader.lr.ph ], [ %i.bl, %._crit_edge ] ; 3 uses
  %.not4247 = icmp sgt i32 %i.y, %i.x
  br i1 %.not4247, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.z = sext i32 %i.y to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ %i.z, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 7 uses
  %i.aa = load i32, ptr %3, align 4, !tbaa !200   ; 2 uses
  %i.ab = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.ac = mul nsw i32 %i.aa, %i.ab                ; 4 uses
  %i.ad = load i32, ptr %4, align 4, !tbaa !200
  %i.ae = sub nsw i32 %i.ad, %i.ac
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.ae, i32 %i.aa) ; 3 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !197
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv
  store i32 %i.ac, ptr %i.ag, align 4, !tbaa !200
  %i.ah = icmp slt i32 %.sroa.speculated, 1
  br i1 %i.ah, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.ai = load ptr, ptr %i.v, align 8, !tbaa !197
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  store i32 0, ptr %i.aj, align 4, !tbaa !200
  br label %.sink.split

bb.d:                                             ; preds = %.lr.ph
  %i.ak = load ptr, ptr %i.r, align 8, !tbaa !197
  %i.al = sext i32 %i.ac to i64                   ; 2 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.al
  %i.an = load ptr, ptr %i.s, align 8, !tbaa !197
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %i.ab, ptr %i.a, align 4, !tbaa !200
  store i32 %i.ac, ptr %i.b, align 4, !tbaa !200
  store i32 %.sroa.speculated, ptr %i.c, align 4, !tbaa !200
  store ptr %i.am, ptr %i.d, align 8, !tbaa !333
  store ptr %i.ao, ptr %i.e, align 8, !tbaa !333
  %i.ap = load ptr, ptr %i.t, align 8, !tbaa !320
  %.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt25__throw_bad_function_callv() #43
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aq = load ptr, ptr %i.u, align 8, !tbaa !569
  %i.ar = invoke noundef i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.g unwind label %bb.h, !inline_history !2569 ; 2 uses

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.as = load ptr, ptr %i.v, align 8, !tbaa !197
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv
  store i32 %i.ar, ptr %i.at, align 4, !tbaa !200
  %i.au = sub nsw i32 %.sroa.speculated, %i.ar
  br label %.sink.split

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.av = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  %i.ax = extractvalue { ptr, i32 } %i.av, 1
  %i.ay = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #18
  %i.az = icmp eq i32 %i.ax, %i.ay
  %i.ba = call ptr @__cxa_begin_catch(ptr %i.aw) #18 ; 2 uses
  br i1 %i.az, label %bb.i, label %.invoke61

bb.i:                                             ; preds = %bb.h
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !228
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call noundef ptr %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %i.ba) #18
  invoke void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef %i.be)
          to label %.invoke61 unwind label %bb.l

.sink.split:                                      ; preds = %bb.g, %bb.c
  %.sink = phi i32 [ 0, %bb.c ], [ %i.au, %bb.g ]
  %i.bf = load ptr, ptr %i.w, align 8, !tbaa !197
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv
  store i32 %.sink, ptr %i.bg, align 4, !tbaa !200
  br label %bb.j

bb.j:                                             ; preds = %.invoke, %.sink.split
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.bh = load i32, ptr %i.g, align 4, !tbaa !200 ; 2 uses
  %i.bi = sext i32 %i.bh to i64
  %.not42.not = icmp slt i64 %indvars.iv, %i.bi
  br i1 %.not42.not, label %.lr.ph, label %._crit_edge.loopexit

.invoke61:                                        ; preds = %bb.h, %bb.i
  invoke void @_ZN21ThreadExceptionHelper16CaptureExceptionEv(ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %.invoke unwind label %bb.l

.invoke:                                          ; preds = %.invoke61
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.l

._crit_edge.loopexit:                             ; preds = %bb.j
  %.pre = load i32, ptr %i.f, align 4, !tbaa !200
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bj = phi i32 [ %i.y, %.preheader ], [ %.pre, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ %i.x, %.preheader ], [ %i.bh, %._crit_edge.loopexit ]
  %i.bk = load i32, ptr %i.h, align 4, !tbaa !200 ; 2 uses
  %i.bl = add nsw i32 %i.bk, %i.bj                ; 3 uses
  store i32 %i.bl, ptr %i.f, align 4, !tbaa !200
  %i.bm = add nsw i32 %i.bk, %.lcssa
  %i.bn = call i32 @llvm.smin.i32(i32 %i.bm, i32 %i.k) ; 3 uses
  store i32 %i.bn, ptr %i.g, align 4, !tbaa !200
  %.not = icmp sgt i32 %i.bl, %i.bn
  br i1 %.not, label %._crit_edge50, label %.preheader

._crit_edge50:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge50, %bb.a
  ret void

bb.l:                                             ; preds = %.invoke61, %.invoke, %bb.i
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #42
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM23ParallelPartitionRunnerIiLb1EE3RunILb0EEEiiRKSt8functionIFiiiiPiS4_EES4_.omp_outlined.55(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #22 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !200    ; 2 uses
  %i.f = add nsw i32 %i.e, -1                     ; 3 uses
  %i.g = icmp sgt i32 %i.e, 0
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 0, ptr %i.a, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 %i.f, ptr %i.b, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i32 1, ptr %i.c, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i32 0, ptr %i.d, align 4, !tbaa !200
  %i.h = load i32, ptr %0, align 4, !tbaa !200    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 33, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !200
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.f) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !200
  %i.k = load i32, ptr %i.a, align 4, !tbaa !200  ; 2 uses
  %.not29 = icmp sgt i32 %i.k, %i.j
  br i1 %.not29, label %._crit_edge30, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 152
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.s = phi i32 [ %i.j, %.preheader.lr.ph ], [ %i.bk, %._crit_edge ] ; 2 uses
  %i.t = phi i32 [ %i.k, %.preheader.lr.ph ], [ %i.bi, %._crit_edge ] ; 3 uses
  %.not2127 = icmp sgt i32 %i.t, %i.s
  br i1 %.not2127, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.u = sext i32 %i.t to i64
  %.pre33 = load ptr, ptr %i.m, align 8, !tbaa !197
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit26
  %6 = phi ptr [ %.pre33, %.lr.ph.preheader ], [ %7, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit26 ] ; 3 uses
  %indvars.iv = phi i64 [ %i.u, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit26 ] ; 8 uses
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !197
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !200
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.y ; 2 uses
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !197
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !200 ; 3 uses
  %i.ad = load ptr, ptr %4, align 8, !tbaa !333
  %i.ae = load ptr, ptr %i.o, align 8, !tbaa !197
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !200
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.ah ; 2 uses
  %i.aj = icmp slt i32 %i.ac, 1
  br i1 %i.aj, label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.not.i = icmp eq i32 %i.ac, 1
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !367

bb.d:                                             ; preds = %bb.c
  %i.ak = zext nneg i32 %i.ac to i64
  %.idx.i.i = shl nuw nsw i64 %i.ak, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ai, ptr align 4 %i.z, i64 %.idx.i.i, i1 false)
  %.pre.a = load ptr, ptr %i.m, align 8, !tbaa !197
  br label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit

bb.e:                                             ; preds = %bb.c
  %i.al = load i32, ptr %i.z, align 4, !tbaa !200
  store i32 %i.al, ptr %i.ai, align 4, !tbaa !200
  br label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit

_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit:              ; preds = %.lr.ph, %bb.e, %bb.d
  %i.am = phi ptr [ %6, %.lr.ph ], [ %6, %bb.e ], [ %.pre.a, %bb.d ] ; 3 uses
  %i.an = load ptr, ptr %i.p, align 8, !tbaa !197
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !200
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.aq ; 2 uses
  %i.as = load ptr, ptr %i.q, align 8, !tbaa !197
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv
  %i.au = load i32, ptr %i.at, align 4, !tbaa !200 ; 3 uses
  %i.av = load ptr, ptr %5, align 8, !tbaa !333
  %i.aw = load ptr, ptr %i.r, align 8, !tbaa !197
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !200
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.az ; 2 uses
  %i.bb = icmp slt i32 %i.au, 1
  br i1 %i.bb, label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit26, label %bb.f

bb.f:                                             ; preds = %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit
  %.not.i23 = icmp eq i32 %i.au, 1
  br i1 %.not.i23, label %bb.h, label %bb.g, !prof !367

bb.g:                                             ; preds = %bb.f
  %i.bc = zext nneg i32 %i.au to i64
  %.idx.i.i22 = shl nuw nsw i64 %i.bc, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ba, ptr align 4 %i.ar, i64 %.idx.i.i22, i1 false)
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !197
  br label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit26

bb.h:                                             ; preds = %bb.f
  %i.bd = load i32, ptr %i.ar, align 4, !tbaa !200
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !200
  br label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit26

_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit26:            ; preds = %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit, %bb.h, %bb.g
  %7 = phi ptr [ %i.am, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit ], [ %i.am, %bb.h ], [ %.pre, %bb.g ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.be = load i32, ptr %i.b, align 4, !tbaa !200 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %.not21.not = icmp slt i64 %indvars.iv, %i.bf
  br i1 %.not21.not, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit26
  %.pre33.a = load i32, ptr %i.a, align 4, !tbaa !200
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bg = phi i32 [ %i.t, %.preheader ], [ %.pre33.a, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ %i.s, %.preheader ], [ %i.be, %._crit_edge.loopexit ]
  %i.bh = load i32, ptr %i.c, align 4, !tbaa !200 ; 2 uses
  %i.bi = add nsw i32 %i.bh, %i.bg                ; 3 uses
  store i32 %i.bi, ptr %i.a, align 4, !tbaa !200
  %i.bj = add nsw i32 %i.bh, %.lcssa
  %i.bk = call i32 @llvm.smin.i32(i32 %i.bj, i32 %i.f) ; 3 uses
  store i32 %i.bk, ptr %i.b, align 4, !tbaa !200
  %.not = icmp sgt i32 %i.bi, %i.bk
  br i1 %.not, label %._crit_edge30, label %.preheader

._crit_edge30:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge30, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZNSt17_Function_handlerIFiiiiPiS0_EZN8LightGBM13DataPartition5SplitEiPKNS2_7DatasetEiPKjibiEUliiiS0_S0_E_E9_M_invokeERKSt9_Any_dataOiSE_SE_OS0_SF_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !254    ; 6 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !200
  %i.c = load i32, ptr %3, align 4, !tbaa !200
  %i.d = load ptr, ptr %4, align 8, !tbaa !333
  %i.e = load ptr, ptr %5, align 8, !tbaa !333
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !2571 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !2572
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !2573
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !2574
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.n = load i8, ptr %i.m, align 4, !tbaa !2575, !range !235, !noundef !236
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !2576
  %i.r = sext i32 %i.b to i64
  %i.s = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  %i.u = sext i32 %i.h to i64                     ; 2 uses
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !197
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.u
  %i.x = load i32, ptr %i.w, align 4, !tbaa !200
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 488
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !197
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.u
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !200
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ad = sext i32 %i.x to i64
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !198
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ad
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !202
  %i.ah = tail call noundef i32 @_ZNK8LightGBM12FeatureGroup5SplitEiPKjibPKiiPiS5_(ptr noundef nonnull align 8 dereferenceable(96) %i.ag, i32 noundef %i.ab, ptr noundef %i.j, i32 noundef %i.l, i1 noundef zeroext %i.o, ptr noundef %i.s, i32 noundef %i.c, ptr noundef %i.d, ptr noundef %i.e)
  ret i32 %i.ah
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFiiiiPiS0_EZN8LightGBM13DataPartition5SplitEiPKNS2_7DatasetEiPKjibiEUliiiS0_S0_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #1 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM13DataPartition5SplitEiPKNS1_7DatasetEiPKjibiEUliiiPiS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN8LightGBM13DataPartition5SplitEiPKNS_7DatasetEiPKjibiEUliiiPiS6_E_, ptr %0, align 8, !tbaa !487
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM13DataPartition5SplitEiPKNS1_7DatasetEiPKjibiEUliiiPiS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !254
  store ptr %i.a, ptr %0, align 8, !tbaa !254
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM13DataPartition5SplitEiPKNS1_7DatasetEiPKjibiEUliiiPiS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !254
  %i.c = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #41 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !tbaa.struct !2577
  store ptr %i.c, ptr %0, align 8, !tbaa !254
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM13DataPartition5SplitEiPKNS1_7DatasetEiPKjibiEUliiiPiS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !254    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM13DataPartition5SplitEiPKNS1_7DatasetEiPKjibiEUliiiPiS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 40) #40
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM13DataPartition5SplitEiPKNS1_7DatasetEiPKjibiEUliiiPiS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN8LightGBM13DataPartition5SplitEiPKNS1_7DatasetEiPKjibiEUliiiPiS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i32 @_ZNK8LightGBM12FeatureGroup5SplitEiPKjibPKiiPiS5_(ptr noundef nonnull align 8 dereferenceable(96) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef %8) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = sext i32 %1 to i64                       ; 4 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !205
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !207  ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.g = load i32, ptr %i.f, align 8, !tbaa !469  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 156
  %i.i = load i32, ptr %i.h, align 4, !tbaa !473  ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i8, ptr %i.j, align 8, !tbaa !2594, !range !235, !noundef !236
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !224
  %i.o = getelementptr [4 x i8], ptr %i.n, i64 %i.b ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !200  ; 2 uses
  %i.q = getelementptr i8, ptr %i.o, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !200
  %i.s = add i32 %i.r, -1                         ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !475
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !471  ; 2 uses
  %i.y = load i32, ptr %0, align 8, !tbaa !2595
  %i.z = icmp eq i32 %i.y, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !2596 ; 3 uses
  %i.ac = load i32, ptr %2, align 4, !tbaa !200   ; 2 uses
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !228 ; 2 uses
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 240
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef i32 %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i32 noundef %i.s, i32 noundef %i.g, i32 noundef %i.i, i32 noundef %i.x, i1 noundef zeroext %4, i32 noundef %i.ac, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef %8)
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 224
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call noundef i32 %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i32 noundef %i.p, i32 noundef %i.s, i32 noundef %i.g, i32 noundef %i.i, i32 noundef %i.x, i1 noundef zeroext %4, i32 noundef %i.ac, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef %8)
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  %i.ak = load i32, ptr %0, align 8, !tbaa !2595
  %i.al = icmp eq i32 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !2596 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !228 ; 2 uses
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 248
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = tail call noundef i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.an, i32 noundef %i.s, i32 noundef %i.i, ptr noundef %2, i32 noundef %3, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef %8)
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 232
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = tail call noundef i32 %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.an, i32 noundef %i.p, i32 noundef %i.s, i32 noundef %i.i, ptr noundef %2, i32 noundef %3, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef %8)
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.i, 0
  %i.av = load i32, ptr %i.e, align 8, !tbaa !219
  %i.aw = sext i1 %.not to i32
  %i.ax = add i32 %i.av, %i.aw                    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !475
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !471
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 64
end_hunk_1
