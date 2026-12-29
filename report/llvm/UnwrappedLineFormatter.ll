Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/UnwrappedLineFormatter?download=true
inline.NumInlined: 1055
inline.NumDeleted: 477
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5clang6format12_GLOBAL__N_123OptimizingLineFormatter20analyzeSolutionSpaceERNS0_9LineStateEb:bb.a
  store ptr %i.c, ptr %i.f, align 8, !tbaa !402
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  store i64 0, ptr %i.g, align 8, !tbaa !280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 0, ptr %i.b, align 4, !tbaa !185
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  store i32 0, ptr %i.i, align 8, !tbaa !39
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i32 3, ptr %i.j, align 4, !tbaa !72
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !278  ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = add i64 %i.m, 160                        ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load i64, ptr %i.o, align 8, !tbaa !279
  %i.q = icmp ult i64 %i.n, %i.p
  br i1 %i.q, label %bb.b, label %bb.c, !prof !184

bb.b:                                             ; preds = %bb.a
  %i.r = inttoptr i64 %i.n to ptr
  store ptr %i.r, ptr %i.k, align 8, !tbaa !278
  br label %_ZN4llvm24SpecificBumpPtrAllocatorIN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEE8AllocateEm.exit

bb.c:                                             ; preds = %bb.a
  %i.s = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.k, i64 noundef 160, i64 noundef 160, i8 0)
  br label %_ZN4llvm24SpecificBumpPtrAllocatorIN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEE8AllocateEm.exit

_ZN4llvm24SpecificBumpPtrAllocatorIN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEE8AllocateEm.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.l, %bb.b ], [ %i.s, %bb.c ] ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.0.i.i, ptr noundef nonnull readonly align 8 dereferenceable(144) %1, i64 33, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 40 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 56 ; 3 uses
  store ptr %i.v, ptr %i.t, align 8, !tbaa !38
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48 ; 2 uses
  store i32 0, ptr %i.w, align 8, !tbaa !39
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 52
  store i32 1, ptr %i.x, align 4, !tbaa !72
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !39   ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.z, 0
  %i.aa = icmp eq ptr %.0.i.i, %1
  %or.cond.i.i.i = or i1 %i.aa, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeC2ERKNS0_9LineStateEbPS3_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorIN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEE8AllocateEm.exit
  %i.ab = icmp ugt i32 %i.z, 1
  br i1 %i.ab, label %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.i.i.i, label %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.i.i.i: ; preds = %bb.d
  %i.ac = zext i32 %i.z to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(88) %i.t, ptr noundef nonnull %i.v, i64 noundef %i.ac, i64 noundef 72) #18
  %.pre.i.i.i = load i32, ptr %i.y, align 8, !tbaa !39 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.t, align 8, !tbaa !38
  %i.ad = zext i32 %.pre.i.i.i to i64
  %i.ae = mul nuw nsw i64 %i.ad, 72
  br label %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i, %bb.d
  %i.af = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.v, %bb.d ]
  %gepdiff.i.i.i.i = phi i64 [ %i.ae, %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ 72, %bb.d ]
  %i.ag = load ptr, ptr %i.u, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.af, ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN5clang6format10ParenStateEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  store i32 %i.z, ptr %i.w, align 8, !tbaa !39
  br label %_ZN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeC2ERKNS0_9LineStateEbPS3_.exit

_ZN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeC2ERKNS0_9LineStateEbPS3_.exit: ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorIN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEE8AllocateEm.exit, %.sink.split.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 128
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 144
  store i8 0, ptr %i.aj, align 8, !tbaa !295
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 152
  store ptr null, ptr %i.ak, align 8, !tbaa !296
  %i.al = load i32, ptr %i.i, align 8, !tbaa !39  ; 2 uses
  %i.am = load i32, ptr %i.j, align 4, !tbaa !72
  %.not.i.i = icmp ult i32 %i.al, %i.am
  br i1 %.not.i.i, label %bb.f, label %bb.e, !prof !184

bb.e:                                             ; preds = %_ZN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeC2ERKNS0_9LineStateEbPS3_.exit
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEELb1EE15growAndPushBackES9_(ptr noundef nonnull align 8 dereferenceable(65) %5, i64 0, ptr nonnull %.0.i.i)
  %.val3.pre.i = load i32, ptr %i.i, align 8, !tbaa !39
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEELb1EE9push_backES9_.exit.i

bb.f:                                             ; preds = %_ZN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeC2ERKNS0_9LineStateEbPS3_.exit
  %i.an = zext i32 %i.al to i64
  %.val.i.i = load ptr, ptr %5, align 8, !tbaa !38
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i, i64 %i.an ; 2 uses
  store i64 0, ptr %i.ao, align 1
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %.0.i.i, ptr %.sroa.3.0..sroa_idx.i.i, align 1
  %i.ap = load i32, ptr %i.i, align 8, !tbaa !39
  %i.aq = add i32 %i.ap, 1                        ; 2 uses
  store i32 %i.aq, ptr %i.i, align 8, !tbaa !39
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEELb1EE9push_backES9_.exit.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEELb1EE9push_backES9_.exit.i: ; preds = %bb.f, %bb.e
  %.val3.i = phi i32 [ %.val3.pre.i, %bb.e ], [ %i.aq, %bb.f ] ; 2 uses
  %.val.i = load ptr, ptr %5, align 8, !tbaa !38  ; 4 uses
  %i.ar = zext i32 %.val3.i to i64                ; 2 uses
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -16
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.at, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.as, i64 -8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8 ; 2 uses
  %i.au = add nsw i64 %i.ar, -1                   ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.01.0.copyload.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %.sroa.01.0.copyload.i.i, 32
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32 ; 2 uses
  %i.av = icmp ugt i32 %.val3.i, 1
  br i1 %i.av, label %.lr.ph.i.i.i, label %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE4pushEOS8_.exit

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEELb1EE9push_backES9_.exit.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i
  %.0138.i.i.i = phi i64 [ %.09.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEELb1EE9push_backES9_.exit.i ] ; 6 uses
  %.09.in.i.i.i = add nsw i64 %.0138.i.i.i, -1
  %.09.i.i.i = sdiv i64 %.09.in.i.i.i, 2          ; 3 uses
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %.09.i.i.i ; 5 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !298 ; 3 uses
  %i.ay = icmp ugt i32 %i.ax, %.sroa.0.0.extract.trunc.i.i.i
  br i1 %i.ay, label %.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread_crit_edge.i.i.i, label %bb.g

.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread_crit_edge.i.i.i: ; preds = %.lr.ph.i.i.i
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %.pre.i.i.i34 = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !185
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.az = icmp ult i32 %i.ax, %.sroa.0.0.extract.trunc.i.i.i
  br i1 %i.az, label %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE4pushEOS8_.exit, label %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i

_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !299 ; 4 uses
  %i.bc = icmp ugt i32 %i.bb, %.sroa.3.0.extract.trunc.i.i.i
  br i1 %i.bc, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i, label %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i

_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i: ; preds = %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i
  %i.bd = icmp ult i32 %i.bb, %.sroa.3.0.extract.trunc.i.i.i
  br i1 %i.bd, label %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE4pushEOS8_.exit, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i: ; preds = %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !301
  %i.bg = icmp ult ptr %.sroa.4.0.copyload.i.i, %i.bf
  br i1 %i.bg, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i, label %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE4pushEOS8_.exit

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i, %.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread_crit_edge.i.i.i
  %i.bh = phi i32 [ %.pre.i.i.i34, %.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread_crit_edge.i.i.i ], [ %i.bb, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i ], [ %i.bb, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i ]
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %.0138.i.i.i ; 3 uses
  store i32 %i.ax, ptr %i.bi, align 4, !tbaa !298
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  store i32 %i.bh, ptr %i.bj, align 4, !tbaa !299
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !302
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !301
  %i.bn = icmp sgt i64 %.0138.i.i.i, 2
  br i1 %i.bn, label %.lr.ph.i.i.i, label %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE4pushEOS8_.exit, !llvm.loop !6

_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE4pushEOS8_.exit: ; preds = %bb.g, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEELb1EE9push_backES9_.exit.i
  %.013.lcssa.i.i.i = phi i64 [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEELb1EE9push_backES9_.exit.i ], [ %.0138.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i ], [ %.09.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i ], [ %.0138.i.i.i, %bb.g ], [ %.0138.i.i.i, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i ]
  %i.bo = getelementptr inbounds [16 x i8], ptr %.val.i, i64 %.013.lcssa.i.i.i ; 2 uses
  store i64 %.sroa.01.0.copyload.i.i, ptr %i.bo, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %i.bp, align 8, !tbaa !301
  store i32 1, ptr %i.b, align 4, !tbaa !185
  %.val2859 = load i32, ptr %i.i, align 8, !tbaa !39 ; 2 uses
  %.not.i.i3560 = icmp eq i32 %.val2859, 0
  br i1 %.not.i.i3560, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE4pushEOS8_.exit, %_ZNSt3setIPN5clang6format9LineStateENS1_12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersESaIS3_EE6insertEOS3_.exit.thread
  %.val2861161 = phi i32 [ %.val28, %_ZNSt3setIPN5clang6format9LineStateENS1_12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersESaIS3_EE6insertEOS3_.exit.thread ], [ %.val2859, %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE4pushEOS8_.exit ] ; 3 uses
  %i.bq = phi i32 [ %.pr, %_ZNSt3setIPN5clang6format9LineStateENS1_12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersESaIS3_EE6insertEOS3_.exit.thread ], [ 1, %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE4pushEOS8_.exit ]
  %.val31 = load ptr, ptr %5, align 8, !tbaa !38  ; 13 uses
  %i.br = load i32, ptr %.val31, align 8, !tbaa !403 ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val31, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !301 ; 28 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 5 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !404
  %.not.not = icmp eq ptr %i.bv, null
  br i1 %.not.not, label %.thread.thread140, label %bb.h

.thread.thread140:                                ; preds = %.lr.ph.preheader
  br i1 %2, label %.loopexit, label %bb.bb

bb.h:                                             ; preds = %.lr.ph.preheader
  %.not55 = icmp eq i32 %.val2861161, 1
  br i1 %.not55, label %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE3popEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bw = zext i32 %.val2861161 to i64            ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.val31, i64 %i.bw ; 3 uses
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -16 ; 2 uses
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.by, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.bx, i64 -8 ; 2 uses
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8 ; 2 uses
  store i32 %i.br, ptr %i.by, align 8, !tbaa !298
  %i.bz = getelementptr inbounds nuw i8, ptr %.val31, i64 4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !185
  %i.cb = getelementptr inbounds i8, ptr %i.bx, i64 -12
  store i32 %i.ca, ptr %i.cb, align 4, !tbaa !299
  store ptr %i.bt, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !301
  %.idx.i = shl nuw nsw i64 %i.bw, 4
  %6 = add nsw i64 %.idx.i, -16                   ; 2 uses
  %7 = lshr exact i64 %6, 4                       ; 2 uses
  %i.cc = add nsw i64 %7, -1
  %i.cd = lshr i64 %i.cc, 1
  %i.ce = icmp ugt i32 %.val2861161, 3
  br i1 %i.ce, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread32.i.i.i.i
  %.034.i.i.i.i = phi i64 [ %i.db, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread32.i.i.i.i ], [ 0, %bb.i ] ; 2 uses
  %i.cf = shl i64 %.034.i.i.i.i, 1                ; 4 uses
  %i.cg = add i64 %i.cf, 2                        ; 4 uses
  %i.ch = getelementptr inbounds [16 x i8], ptr %.val31, i64 %i.cg ; 3 uses
  %i.ci = getelementptr [16 x i8], ptr %.val31, i64 %i.cf ; 3 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !298 ; 2 uses
  %i.cl = load i32, ptr %i.ch, align 4, !tbaa !298 ; 2 uses
  %i.cm = icmp ult i32 %i.ck, %i.cl
  br i1 %i.cm, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cn = icmp ult i32 %i.cl, %i.ck
  br i1 %i.cn, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread32.i.i.i.i, label %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i.i

_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.j
  %i.co = getelementptr i8, ptr %i.ci, i64 20
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !299 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !299 ; 2 uses
  %i.cs = icmp ult i32 %i.cp, %i.cr
  br i1 %i.cs, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread.i.i.i.i, label %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i

_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i: ; preds = %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i.i
  %i.ct = icmp ult i32 %i.cr, %i.cp
  br i1 %i.ct, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread32.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.i.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread.i.i.i.i: ; preds = %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.cu = or disjoint i64 %i.cf, 1
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread32.i.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.i.i.i.i: ; preds = %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i
  %i.cv = getelementptr i8, ptr %i.ci, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !301
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !301
  %i.cz = icmp ult ptr %i.cw, %i.cy
  %i.da = or disjoint i64 %i.cf, 1
  %cond.fr.i.i.i.i = freeze i1 %i.cz
  %spec.select.i.i.i.i = select i1 %cond.fr.i.i.i.i, i64 %i.da, i64 %i.cg
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread32.i.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread32.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread.i.i.i.i, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i, %bb.j
  %i.db = phi i64 [ %i.cg, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i ], [ %spec.select.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.i.i.i.i ], [ %i.cu, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread.i.i.i.i ], [ %i.cg, %bb.j ] ; 4 uses
  %i.dc = getelementptr inbounds [16 x i8], ptr %.val31, i64 %i.db ; 2 uses
  %i.dd = getelementptr inbounds [16 x i8], ptr %.val31, i64 %.034.i.i.i.i ; 2 uses
  %i.de = load <2 x i32>, ptr %i.dc, align 4, !tbaa !185
  store <2 x i32> %i.de, ptr %i.dd, align 4, !tbaa !185
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !302
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !301
  %i.di = icmp slt i64 %i.db, %i.cd
  br i1 %i.di, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !397

._crit_edge.i.i.i.i:                              ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread32.i.i.i.i, %bb.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.i ], [ %i.db, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SF_EEbT_T0_.exit.thread32.i.i.i.i ] ; 5 uses
  %i.dj = and i64 %6, 16
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.dl = add nsw i64 %7, -2
  %i.dm = ashr exact i64 %i.dl, 1
  %i.dn = icmp eq i64 %.0.lcssa.i.i.i.i, %i.dm
  br i1 %i.dn, label %.thread.i, label %bb.l

.thread.i:                                        ; preds = %bb.k
  %i.do = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.dp = or disjoint i64 %i.do, 1                ; 2 uses
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %.val31, i64 %i.dp ; 2 uses
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %.val31, i64 %.0.lcssa.i.i.i.i ; 2 uses
  %i.ds = load <2 x i32>, ptr %i.dq, align 4, !tbaa !185
  store <2 x i32> %i.ds, ptr %i.dr, align 4, !tbaa !185
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !302
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !301
  br label %.lr.ph.i.i.i.i.preheader.i

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i.i.i
  %.not.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i, label %_ZSt10__pop_heapIPSt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS8_EEEEvT_SG_SG_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %bb.l, %.thread.i
  %.1.i.i.i14.i = phi i64 [ %i.dp, %.thread.i ], [ %.0.lcssa.i.i.i.i, %bb.l ]
  %.sroa.0.0.extract.trunc.i.i.i.i15.i = trunc i64 %.sroa.02.0.copyload.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.trunc.i.i.i.i16.in.i = lshr i64 %.sroa.02.0.copyload.i.i.i, 32
  %.sroa.3.0.extract.trunc.i.i.i.i16.i = trunc nuw i64 %.sroa.3.0.extract.trunc.i.i.i.i16.in.i to i32 ; 2 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i
  %.0138.i.i.i.i.i = phi i64 [ %.09.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i.i.i ], [ %.1.i.i.i14.i, %.lr.ph.i.i.i.i.preheader.i ] ; 6 uses
  %.09.in.i.i.i.i.i = add nsw i64 %.0138.i.i.i.i.i, -1
  %.09.i.i.i.i.i = sdiv i64 %.09.in.i.i.i.i.i, 2  ; 3 uses
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %.val31, i64 %.09.i.i.i.i.i ; 5 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !298 ; 3 uses
  %i.dy = icmp ugt i32 %i.dx, %.sroa.0.0.extract.trunc.i.i.i.i15.i
  br i1 %i.dy, label %.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread_crit_edge.i.i.i.i.i, label %bb.m

.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread_crit_edge.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %.pre.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i.i, align 4, !tbaa !185
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i.i.i

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dz = icmp ult i32 %i.dx, %.sroa.0.0.extract.trunc.i.i.i.i15.i
  br i1 %i.dz, label %_ZSt10__pop_heapIPSt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS8_EEEEvT_SG_SG_RT0_.exit.i.i, label %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.i

_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !299 ; 4 uses
  %i.ec = icmp ugt i32 %i.eb, %.sroa.3.0.extract.trunc.i.i.i.i16.i
  br i1 %i.ec, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i.i.i, label %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i.i

_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i.i: ; preds = %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.i
  %i.ed = icmp ult i32 %i.eb, %.sroa.3.0.extract.trunc.i.i.i.i16.i
  br i1 %i.ed, label %_ZSt10__pop_heapIPSt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS8_EEEEvT_SG_SG_RT0_.exit.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i.i.i: ; preds = %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !301
  %i.eg = icmp ult ptr %.sroa.4.0.copyload.i.i.i, %i.ef
  br i1 %i.eg, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i.i.i, label %_ZSt10__pop_heapIPSt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS8_EEEEvT_SG_SG_RT0_.exit.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i.i.i, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread_crit_edge.i.i.i.i.i
  %i.eh = phi i32 [ %.pre.i.i.i.i.i, %.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread_crit_edge.i.i.i.i.i ], [ %i.eb, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.i ], [ %i.eb, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i.i.i ]
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %.val31, i64 %.0138.i.i.i.i.i ; 3 uses
  store i32 %i.dx, ptr %i.ei, align 4, !tbaa !298
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  store i32 %i.eh, ptr %i.ej, align 4, !tbaa !299
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !302
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store ptr %i.el, ptr %i.em, align 8, !tbaa !301
  %i.en = icmp sgt i64 %.0138.i.i.i.i.i, 2
  br i1 %i.en, label %.lr.ph.i.i.i.i.i, label %_ZSt10__pop_heapIPSt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS8_EEEEvT_SG_SG_RT0_.exit.i.i, !llvm.loop !6

_ZSt10__pop_heapIPSt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS8_EEEEvT_SG_SG_RT0_.exit.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i.i.i, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i.i, %bb.m, %bb.l
  %.013.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.l ], [ %.0138.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.i.i.i.i.i ], [ %.09.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterISt4pairIS3_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEEEclIPSB_SB_EEbT_RT0_.exit.thread.i.i.i.i.i ], [ %.0138.i.i.i.i.i, %bb.m ], [ %.0138.i.i.i.i.i, %_ZStltIjjEbRKSt4pairIT_T0_ES5_.exit6.i.i.i.i.i.i.i.i.i ]
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %.val31, i64 %.013.lcssa.i.i.i.i.i ; 2 uses
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.eo, align 4
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %.sroa.4.0.copyload.i.i.i, ptr %i.ep, align 8, !tbaa !301
  %.pre.i = load i32, ptr %i.i, align 8, !tbaa !39
  %i.eq = add i32 %.pre.i, -1
  br label %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE3popEv.exit

_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE3popEv.exit: ; preds = %bb.h, %_ZSt10__pop_heapIPSt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS8_EEEEvT_SG_SG_RT0_.exit.i.i
  %i.er = phi i32 [ 0, %bb.h ], [ %i.eq, %_ZSt10__pop_heapIPSt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS8_EEEEvT_SG_SG_RT0_.exit.i.i ]
  store i32 %i.er, ptr %i.i, align 8, !tbaa !39
  %i.es = icmp samesign ugt i32 %i.bq, 50000
  br i1 %i.es, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE3popEv.exit
  %i.et = getelementptr inbounds nuw i8, ptr %i.bt, i64 128
  store i8 1, ptr %i.et, align 8, !tbaa !405
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNSt14priority_queueISt4pairIS0_IjjEPN5clang6format12_GLOBAL__N_123OptimizingLineFormatter9StateNodeEEN4llvm11SmallVectorIS8_Lj3EEESt7greaterIS8_EE3popEv.exit
  %.03150.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !50 ; 2 uses
  %.not51.i.i.i = icmp eq ptr %.03150.i.i.i, null
  br i1 %.not51.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.o
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bt, i64 20
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bt, i64 28
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bt, i64 128
  %i.ez = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  br label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %.lr.ph.i.i.i37.backedge, %.lr.ph.i.i.preheader.i
  %.03152.i.i.i = phi ptr [ %.03150.i.i.i, %.lr.ph.i.i.preheader.i ], [ %.03152.i.i.i.be, %.lr.ph.i.i.i37.backedge ] ; 6 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.03152.i.i.i, i64 32
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !407 ; 9 uses
  %i.fd = load ptr, ptr %i.bu, align 8, !tbaa !235 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !235 ; 2 uses
  %.not.i.i.i.i.i38 = icmp eq ptr %i.fd, %i.ff
  br i1 %.not.i.i.i.i.i38, label %bb.p, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.i.i.i37
  %i.fg = icmp ult ptr %i.fd, %i.ff
  br i1 %i.fg, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i

bb.p:                                             ; preds = %.lr.ph.i.i.i37
  %i.fh = load i32, ptr %i.bt, align 8, !tbaa !291 ; 2 uses
  %i.fi = load i32, ptr %i.fc, align 8, !tbaa !291 ; 2 uses
  %.not25.i.i.i.i.i = icmp eq i32 %i.fh, %i.fi
  br i1 %.not25.i.i.i.i.i, label %bb.q, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.fj = load i8, ptr %i.eu, align 8, !tbaa !408, !range !216, !noundef !35 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fl = load i8, ptr %i.fk, align 8, !tbaa !408, !range !216, !noundef !35
  %.not26.i.i.i.i.i = icmp eq i8 %i.fj, %i.fl
  br i1 %.not26.i.i.i.i.i, label %bb.r, label %.split41.i.i.i

.split41.i.i.i:                                   ; preds = %bb.q
  %i.fm = trunc nuw i8 %i.fj to i1
  br i1 %i.fm, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i

bb.r:                                             ; preds = %bb.q
  %i.fn = load i32, ptr %i.ev, align 4, !tbaa !409 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fc, i64 20
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !409 ; 2 uses
  %.not27.i.i.i.i.i = icmp eq i32 %i.fn, %i.fp
  br i1 %.not27.i.i.i.i.i, label %bb.s, label %.split40.i.i.i

.split40.i.i.i:                                   ; preds = %bb.r
  %i.fq = icmp ult i32 %i.fn, %i.fp
  br i1 %i.fq, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i

bb.s:                                             ; preds = %bb.r
  %i.fr = load i32, ptr %i.ew, align 8, !tbaa !410 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !410 ; 2 uses
  %.not28.i.i.i.i.i = icmp eq i32 %i.fr, %i.ft
  br i1 %.not28.i.i.i.i.i, label %bb.t, label %.split39.i.i.i

.split39.i.i.i:                                   ; preds = %bb.s
  %i.fu = icmp ult i32 %i.fr, %i.ft
  br i1 %i.fu, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i

bb.t:                                             ; preds = %bb.s
  %i.fv = load i32, ptr %i.ex, align 4, !tbaa !411 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fc, i64 28
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !411 ; 2 uses
  %.not29.i.i.i.i.i = icmp eq i32 %i.fv, %i.fx
  br i1 %.not29.i.i.i.i.i, label %bb.u, label %.split38.i.i.i

.split38.i.i.i:                                   ; preds = %bb.t
  %i.fy = icmp ult i32 %i.fv, %i.fx
  br i1 %i.fy, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i

bb.u:                                             ; preds = %bb.t
  %i.fz = load i8, ptr %i.ey, align 8, !tbaa !412, !range !216, !noundef !35
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fc, i64 128
  %i.gc = load i8, ptr %i.gb, align 8, !tbaa !412, !range !216, !noundef !35
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fc, i64 40
  %i.gf = load ptr, ptr %i.ez, align 8, !tbaa !38 ; 4 uses
  %i.gg = load i32, ptr %i.fa, align 8, !tbaa !39 ; 2 uses
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw [72 x i8], ptr %i.gf, i64 %i.gh
  %i.gj = load ptr, ptr %i.ge, align 8, !tbaa !38 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fc, i64 48
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !39 ; 2 uses
  %i.gm = zext i32 %i.gl to i64                   ; 2 uses
  %i.gn = getelementptr inbounds nuw [72 x i8], ptr %i.gj, i64 %i.gm
  %.idx3.i.i.i.i = mul nuw nsw i64 %i.gm, 72
  %i.go = icmp ult i32 %i.gl, %i.gg
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gf, i64 %.idx3.i.i.i.i
  %i.gq = select i1 %i.go, ptr %i.gp, ptr %i.gi   ; 2 uses
  %.not22.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gf, %i.gq
  br i1 %.not22.i.i.i.i.i.i.i.i.i, label %.critedge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.w, %bb.y
  %.01924.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gu, %bb.y ], [ %i.gj, %bb.w ] ; 3 uses
  %.02023.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gt, %bb.y ], [ %i.gf, %bb.w ] ; 3 uses
  %i.gr = call noundef zeroext i1 @_ZNK5clang6format10ParenStateltERKS1_(ptr noundef nonnull align 8 dereferenceable(71) %.02023.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(71) %.01924.i.i.i.i.i.i.i.i.i)
  br i1 %i.gr, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.gs = call noundef zeroext i1 @_ZNK5clang6format10ParenStateltERKS1_(ptr noundef nonnull align 8 dereferenceable(71) %.01924.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(71) %.02023.i.i.i.i.i.i.i.i.i)
  br i1 %i.gs, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gt = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i.i.i, i64 72 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gt, %i.gq
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.critedge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !7

.critedge.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.y, %bb.w
  %.019.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gj, %bb.w ], [ %i.gu, %bb.y ]
  %.not49.i.i.i = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i.i.i, %i.gn
  br i1 %.not49.i.i.i, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i

_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.i.i.i: ; preds = %bb.p
  %i.gv = icmp ult i32 %i.fh, %i.fi
  br i1 %i.gv, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i

_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.i.i.i, %.critedge.i.i.i.i.i.i.i.i.i, %.split38.i.i.i, %.split39.i.i.i, %.split40.i.i.i, %.split41.i.i.i, %.split.i.i.i
  %i.gw = getelementptr i8, ptr %.03152.i.i.i, i64 16
  %.031.i.i.i = load ptr, ptr %i.gw, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.031.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i37.backedge

_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i: ; preds = %bb.x, %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.i.i.i, %.critedge.i.i.i.i.i.i.i.i.i, %bb.v, %bb.u, %.split38.i.i.i, %.split39.i.i.i, %.split40.i.i.i, %.split41.i.i.i, %.split.i.i.i
  %i.gx = getelementptr i8, ptr %.03152.i.i.i, i64 24
  %.031.i20.i.i = load ptr, ptr %i.gx, align 8, !tbaa !50 ; 2 uses
  %.not.i21.i.i = icmp eq ptr %.031.i20.i.i, null
  br i1 %.not.i21.i.i, label %._crit_edge.i.thread.i.i, label %.lr.ph.i.i.i37.backedge

.lr.ph.i.i.i37.backedge:                          ; preds = %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i, %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i
  %.03152.i.i.i.be = phi ptr [ %.031.i.i.i, %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i ], [ %.031.i20.i.i, %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i ]
  br label %.lr.ph.i.i.i37, !llvm.loop !398

._crit_edge.thread.i.i.i:                         ; preds = %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i, %bb.o
  %.030.lcssa81.i.i.i = phi ptr [ %i.c, %bb.o ], [ %.03152.i.i.i, %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.i.i ] ; 4 uses
  %.val7.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !292
  %i.gy = icmp eq ptr %.030.lcssa81.i.i.i, %.val7.i.i.i
  br i1 %i.gy, label %bb.ah, label %bb.z

bb.z:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.gz = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.030.lcssa81.i.i.i) #21
  br label %._crit_edge.i.thread.i.i

._crit_edge.i.thread.i.i:                         ; preds = %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i, %bb.z
  %.030.lcssa80.i.i.i = phi ptr [ %.030.lcssa81.i.i.i, %bb.z ], [ %.03152.i.i.i, %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i ] ; 7 uses
  %.sroa.016.0.i.i.i = phi ptr [ %i.gz, %bb.z ], [ %.03152.i.i.i, %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit.thread35.i.thread.i.i ]
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i.i.i, i64 32
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !407 ; 8 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !235 ; 2 uses
  %i.he = load ptr, ptr %i.bu, align 8, !tbaa !235 ; 2 uses
  %.not.i.i8.i.i.i = icmp eq ptr %i.hd, %i.he
  br i1 %.not.i.i8.i.i.i, label %bb.aa, label %.split43.i.i.i

.split43.i.i.i:                                   ; preds = %._crit_edge.i.thread.i.i
  %i.hf = icmp ult ptr %i.hd, %i.he
  br i1 %i.hf, label %bb.ah, label %_ZNSt3setIPN5clang6format9LineStateENS1_12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersESaIS3_EE6insertEOS3_.exit.thread

bb.aa:                                            ; preds = %._crit_edge.i.thread.i.i
  %i.hg = load i32, ptr %i.hb, align 8, !tbaa !291 ; 2 uses
  %i.hh = load i32, ptr %i.bt, align 8, !tbaa !291 ; 2 uses
  %.not25.i.i10.i.i.i = icmp eq i32 %i.hg, %i.hh
  br i1 %.not25.i.i10.i.i.i, label %bb.ab, label %_ZNK5clang6format12_GLOBAL__N_123OptimizingLineFormatter24CompareLineStatePointersclEPNS0_9LineStateES5_.exit15.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
end_hunk_0
