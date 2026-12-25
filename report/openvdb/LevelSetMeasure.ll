Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetMeasure?download=true
inline.NumInlined: 4217
inline.NumDeleted: 1905
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaC2EPSH_:bb.a
  %7 = alloca %class.anon.71, align 8             ; 5 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !157
  store ptr %1, ptr %0, align 8, !tbaa !185
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !126
  tail call void @_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_(ptr noundef nonnull align 8 dereferenceable(148) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !107  ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !105
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  invoke void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.5)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.p, %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.l = load i32, ptr %i.k, align 8, !tbaa !108  ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !153  ; 2 uses
  %i.p = zext nneg i32 %i.l to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !600)
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !154, !noalias !600
  store i64 %i.r, ptr %4, align 8, !tbaa !187, !alias.scope !600
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !188, !alias.scope !600
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.p, ptr %i.t, align 8, !tbaa !189, !alias.scope !600
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.o, ptr %i.u, align 8, !tbaa !153, !alias.scope !600
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i8 1, ptr %i.v, align 4, !tbaa !206
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !207
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 1, ptr %i.x, align 8, !tbaa !208
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 13
  store i8 4, ptr %i.y, align 1, !tbaa !124
  invoke void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.e
  invoke void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEE3runERKSI_RKSQ_RSS_RNS1_18task_group_contextE(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %.noexc
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.aa = load atomic i8, ptr %i.z monotonic, align 1
  %i.ab = icmp eq i8 %i.aa, -1
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #27
  unreachable

bb.i:                                             ; preds = %.noexc
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.body

bb.j:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.o

bb.k:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.af, %bb.k ], [ %i.ae, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.s

bb.l:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !601)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !154, !noalias !601
  store i64 %i.ai, ptr %5, align 8, !tbaa !187, !alias.scope !601
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.aj, align 8, !tbaa !188, !alias.scope !601
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 1, ptr %i.ak, align 8, !tbaa !189, !alias.scope !601
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ag, ptr %i.al, align 8, !tbaa !153, !alias.scope !601
  invoke void @_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaclERKNS4_11LeafManagerIKSD_E9LeafRangeE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.s

bb.o:                                             ; preds = %bb.m, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %i.a, ptr %6, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %i.a, ptr %7, align 8, !tbaa !210
  invoke void @_ZN3tbb6detail2d120parallel_invoke_implIZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE11MeasureAreaC1EPSL_EUlvE0_JZNSM_C1ESN_EUlvE_EEEvRKT_DpRKT0_(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE11MeasureAreaC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit unwind label %bb.q

_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE11MeasureAreaC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !157 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 84
  store i8 0, ptr %i.ao, align 4, !tbaa !76
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !107 ; 3 uses
  %.not5 = icmp eq ptr %i.aq, null
  br i1 %.not5, label %bb.r, label %bb.p

bb.p:                                             ; preds = %_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE11MeasureAreaC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !105
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  invoke void %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.aq)
          to label %bb.r unwind label %bb.c

bb.q:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.s

bb.r:                                             ; preds = %bb.p, %_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE11MeasureAreaC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit
  ret void

bb.s:                                             ; preds = %bb.q, %bb.n, %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %i.j, %bb.c ], [ %i.au, %bb.q ], [ %eh.lpad-body, %.body ], [ %i.am, %bb.n ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i, label %_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !82
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bb) #24
  br label %_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit

_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit: ; preds = %bb.s, %bb.t
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !606
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !131  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.d, align 8, !tbaa !211
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.a, align 8, !tbaa !105
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 9223372034707292159, ptr %i.f, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !124
  store ptr null, ptr %i.e, align 8, !tbaa !212
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.i, ptr %i.g, align 8, !tbaa !213
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !214
  %i.k = tail call noalias noundef nonnull dereferenceable(28) ptr @_Znwm(i64 noundef 28) #26 ; 3 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !81
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !82
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.k, i8 0, i64 28, i1 false), !tbaa !215
  store ptr %i.l, ptr %i.n, align 8, !tbaa !216
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.o, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !114, !noalias !607
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !117, !noalias !608 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !105, !noalias !608
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.u = load ptr, ptr %i.t, align 8, !noalias !608
  invoke void %i.u(ptr dead_on_unwind nonnull writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_ZNK7openvdb5v13_08GridBase9voxelSizeEv.exit unwind label %bb.b, !inline_history !1

_ZNK7openvdb5v13_08GridBase9voxelSizeEv.exit:     ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.w = load double, ptr %2, align 8, !tbaa !127
  %i.x = fdiv double 5.000000e-01, %i.w
  %i.y = fptrunc double %i.x to float             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  store float %i.y, ptr %i.v, align 4, !tbaa !217
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = fpext float %i.y to double              ; 2 uses
  %i.ab = fmul double %i.aa, 4.000000e+00
  %i.ac = fmul double %i.ab, %i.aa
  %i.ad = fptrunc double %i.ac to float
  store float %i.ad, ptr %i.z, align 8, !tbaa !609
  ret void

bb.b:                                             ; preds = %bb.a
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !81  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i, label %_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = load ptr, ptr %i.m, align 8, !tbaa !82
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #24
  br label %_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit

_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.ae
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr void @_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaclERKNS4_11LeafManagerIKSD_E9LeafRangeE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %4 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %5 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %6 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %7 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %8 = alloca %"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !185
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !107  ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i: ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !105
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef -1), !inline_history !3
  br i1 %i.g, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i
  %i.h = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2.i = icmp eq ptr %i.h, null
  br i1 %.not.i2.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  %i.j = load atomic i8, ptr %i.i monotonic, align 1
  %i.k = icmp eq i8 %i.j, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %.0.i.i.i.i = select i1 %i.k, ptr %i.m, ptr %i.h
  %i.n = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  %i.o = load ptr, ptr %0, align 8, !tbaa !185    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load double, ptr %i.p, align 8, !tbaa !128
  %i.r = fdiv double 1.000000e+00, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !153
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !154
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !188  ; 2 uses
  %i.y = load i64, ptr %1, align 8, !tbaa !187
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %.lr.ph273, label %._crit_edge274

.lr.ph273:                                        ; preds = %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 7 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 18 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 4 uses
  %.sroa.220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 18 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 18 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 12 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 12 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 12 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 18 uses
  %.sroa.216.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 16
  br label %bb.d

._crit_edge274:                                   ; preds = %._crit_edge, %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  ret void

bb.d:                                             ; preds = %.lr.ph273, %._crit_edge
  %.sroa.5.0272 = phi i64 [ %i.x, %.lr.ph273 ], [ %i.bk, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.aw = load ptr, ptr %i.aa, align 8, !tbaa !218, !nonnull !78, !align !219
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !220
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.sroa.5.0272
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !221
  call void @_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE13cbeginValueOnEv(ptr dead_on_unwind nonnull writable sret(%"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter") align 8 %8, ptr noundef nonnull align 8 dereferenceable(96) %i.ba)
  %i.bb = load i32, ptr %i.ab, align 8, !tbaa !224 ; 2 uses
  %.not268 = icmp eq i32 %i.bb, 512
  br i1 %.not268, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph357.6, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.5, %bb.d
  %i.bc = phi <2 x double> [ zeroinitializer, %bb.d ], [ %i.akx, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread ], [ %i.akx, %.lr.ph.i.i.i.i.5 ], [ %i.akx, %.lr.ph.i.i.i.i.4 ], [ %i.akx, %.lr.ph.i.i.i.i.3 ], [ %i.akx, %.lr.ph.i.i.i.i.2 ], [ %i.akx, %.lr.ph.i.i.i.i.1 ], [ %i.akx, %.lr.ph.i.i.i.i ], [ %i.akx, %.lr.ph.i.i.i.i.preheader ], [ %i.akx, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit ], [ %i.akx, %.lr.ph357.6 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.bd = load ptr, ptr %0, align 8, !tbaa !185
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !109
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.sroa.5.0272 ; 2 uses
  %i.bh = extractelement <2 x double> %i.bc, i64 1
  store double %i.bh, ptr %i.bg, align 8, !tbaa !127
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.v
  %i.bj = extractelement <2 x double> %i.bc, i64 0
  store double %i.bj, ptr %i.bi, align 8, !tbaa !127
  %i.bk = add nuw i64 %.sroa.5.0272, 1            ; 2 uses
  %i.bl = load i64, ptr %1, align 8, !tbaa !187
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %bb.d, label %._crit_edge274, !llvm.loop !610

.lr.ph:                                           ; preds = %bb.d, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit
  %i.bn = phi i32 [ %.118.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit ], [ %i.bb, %bb.d ]
  %i.bo = phi <2 x double> [ %i.akx, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit ], [ zeroinitializer, %bb.d ] ; 3 uses
  %i.bp = load ptr, ptr %i.ac, align 8, !tbaa !230
  %i.bq = zext i32 %i.bn to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !215
  %i.bt = fpext float %i.bs to double
  %i.bu = fmul double %i.r, %i.bt                 ; 2 uses
  %i.bv = call noundef double @llvm.fabs.f64(double %i.bu)
  %i.bw = fcmp ogt double %i.bv, 1.500000e+00
  br i1 %i.bw, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit

_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit: ; preds = %.lr.ph
end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesC2EPSH_:bb.a
  %7 = alloca %class.anon.80, align 8             ; 5 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !157
  store ptr %1, ptr %0, align 8, !tbaa !252
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !126
  tail call void @_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_(ptr noundef nonnull align 8 dereferenceable(148) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !107  ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !105
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  invoke void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.6)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.p, %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.l = load i32, ptr %i.k, align 8, !tbaa !108  ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !153  ; 2 uses
  %i.p = zext nneg i32 %i.l to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !617)
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !154, !noalias !617
  store i64 %i.r, ptr %4, align 8, !tbaa !187, !alias.scope !617
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !188, !alias.scope !617
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.p, ptr %i.t, align 8, !tbaa !189, !alias.scope !617
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.o, ptr %i.u, align 8, !tbaa !153, !alias.scope !617
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i8 1, ptr %i.v, align 4, !tbaa !206
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !207
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 1, ptr %i.x, align 8, !tbaa !208
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 13
  store i8 4, ptr %i.y, align 1, !tbaa !124
  invoke void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.e
  invoke void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE17MeasureCurvaturesEKNS1_16auto_partitionerEE3runERKSI_RKSQ_RSS_RNS1_18task_group_contextE(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %.noexc
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.aa = load atomic i8, ptr %i.z monotonic, align 1
  %i.ab = icmp eq i8 %i.aa, -1
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #27
  unreachable

bb.i:                                             ; preds = %.noexc
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.body

bb.j:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.o

bb.k:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.af, %bb.k ], [ %i.ae, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.s

bb.l:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !153 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !618)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !154, !noalias !618
  store i64 %i.ai, ptr %5, align 8, !tbaa !187, !alias.scope !618
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.aj, align 8, !tbaa !188, !alias.scope !618
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 1, ptr %i.ak, align 8, !tbaa !189, !alias.scope !618
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ag, ptr %i.al, align 8, !tbaa !153, !alias.scope !618
  invoke void @_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesclERKNS4_11LeafManagerIKSD_E9LeafRangeE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.s

bb.o:                                             ; preds = %bb.m, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %i.a, ptr %6, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %i.a, ptr %7, align 8, !tbaa !210
  invoke void @_ZN3tbb6detail2d120parallel_invoke_implIZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE17MeasureCurvaturesC1EPSL_EUlvE0_JZNSM_C1ESN_EUlvE_EEEvRKT_DpRKT0_(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE17MeasureCurvaturesC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit unwind label %bb.q

_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE17MeasureCurvaturesC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !157 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 85
  store i8 0, ptr %i.ao, align 1, !tbaa !100
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !107 ; 3 uses
  %.not5 = icmp eq ptr %i.aq, null
  br i1 %.not5, label %bb.r, label %bb.p

bb.p:                                             ; preds = %_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE17MeasureCurvaturesC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !105
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  invoke void %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.aq)
          to label %bb.r unwind label %bb.c

bb.q:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.s

bb.r:                                             ; preds = %bb.p, %_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE17MeasureCurvaturesC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit
  ret void

bb.s:                                             ; preds = %bb.q, %bb.n, %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %i.j, %bb.c ], [ %i.au, %bb.q ], [ %eh.lpad-body, %.body ], [ %i.am, %bb.n ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i, label %_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !82
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bb) #24
  br label %_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit

_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit: ; preds = %bb.s, %bb.t
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !623
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !131  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.d, align 8, !tbaa !211
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.a, align 8, !tbaa !105
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 9223372034707292159, ptr %i.f, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !124
  store ptr null, ptr %i.e, align 8, !tbaa !212
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.i, ptr %i.g, align 8, !tbaa !213
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !214
  %i.k = tail call noalias noundef nonnull dereferenceable(76) ptr @_Znwm(i64 noundef 76) #26 ; 3 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !81
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 76 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !82
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %i.k, i8 0, i64 76, i1 false), !tbaa !215
  store ptr %i.l, ptr %i.n, align 8, !tbaa !216
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.o, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !114, !noalias !624
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !117, !noalias !625 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !105, !noalias !625
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.u = load ptr, ptr %i.t, align 8, !noalias !625
  invoke void %i.u(ptr dead_on_unwind nonnull writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_ZNK7openvdb5v13_08GridBase9voxelSizeEv.exit unwind label %bb.b, !inline_history !1

_ZNK7openvdb5v13_08GridBase9voxelSizeEv.exit:     ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.w = load double, ptr %2, align 8, !tbaa !127
  %i.x = fdiv double 5.000000e-01, %i.w
  %i.y = fptrunc double %i.x to float             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  store float %i.y, ptr %i.v, align 4, !tbaa !253
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = fpext float %i.y to double              ; 2 uses
  %i.ab = fmul double %i.aa, 4.000000e+00
  %i.ac = fmul double %i.ab, %i.aa
  %i.ad = fptrunc double %i.ac to float
  store float %i.ad, ptr %i.z, align 8, !tbaa !626
  ret void

bb.b:                                             ; preds = %bb.a
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !81  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i, label %_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = load ptr, ptr %i.m, align 8, !tbaa !82
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #24
  br label %_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit

_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.ae
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr void @_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesclERKNS4_11LeafManagerIKSD_E9LeafRangeE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !252
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !107  ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i: ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !105
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef -1), !inline_history !3
  br i1 %i.g, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i
  %i.h = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2.i = icmp eq ptr %i.h, null
  br i1 %.not.i2.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  %i.j = load atomic i8, ptr %i.i monotonic, align 1
  %i.k = icmp eq i8 %i.j, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %.0.i.i.i.i = select i1 %i.k, ptr %i.m, ptr %i.h
  %i.n = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  %i.o = load ptr, ptr %0, align 8, !tbaa !252    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load double, ptr %i.p, align 8, !tbaa !128 ; 4 uses
  %i.r = fmul double %i.q, %i.q
  %i.s = fdiv double 1.000000e+00, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !153
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !154
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !188  ; 2 uses
  %i.z = load i64, ptr %1, align 8, !tbaa !187
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %.lr.ph50, label %._crit_edge51

.lr.ph50:                                         ; preds = %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = insertelement <2 x double> poison, double %i.q, i64 0
  %i.ak = insertelement <2 x double> %i.aj, double %i.r, i64 1
  br label %bb.d

._crit_edge51:                                    ; preds = %._crit_edge, %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  ret void

bb.d:                                             ; preds = %.lr.ph50, %._crit_edge
  %.sroa.525.049 = phi i64 [ %i.y, %.lr.ph50 ], [ %i.az, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.al = load ptr, ptr %i.ab, align 8, !tbaa !218, !nonnull !78, !align !219
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !220
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.sroa.525.049
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !221
  call void @_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE13cbeginValueOnEv(ptr dead_on_unwind nonnull writable sret(%"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter") align 8 %2, ptr noundef nonnull align 8 dereferenceable(96) %i.ap)
  %i.aq = load i32, ptr %i.ac, align 8, !tbaa !224 ; 2 uses
  %.not45 = icmp eq i32 %i.aq, 512
  br i1 %.not45, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph75.6, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.5, %bb.d
  %i.ar = phi <2 x double> [ zeroinitializer, %bb.d ], [ %i.iu, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread ], [ %i.iu, %.lr.ph.i.i.i.i.5 ], [ %i.iu, %.lr.ph.i.i.i.i.4 ], [ %i.iu, %.lr.ph.i.i.i.i.3 ], [ %i.iu, %.lr.ph.i.i.i.i.2 ], [ %i.iu, %.lr.ph.i.i.i.i.1 ], [ %i.iu, %.lr.ph.i.i.i.i ], [ %i.iu, %.lr.ph.i.i.i.i.preheader ], [ %i.iu, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit ], [ %i.iu, %.lr.ph75.6 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.as = load ptr, ptr %0, align 8, !tbaa !252
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !109
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.sroa.525.049 ; 2 uses
  %i.aw = extractelement <2 x double> %i.ar, i64 0
  store double %i.aw, ptr %i.av, align 8, !tbaa !127
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.w
  %i.ay = extractelement <2 x double> %i.ar, i64 1
  store double %i.ay, ptr %i.ax, align 8, !tbaa !127
  %i.az = add nuw i64 %.sroa.525.049, 1           ; 2 uses
  %i.ba = load i64, ptr %1, align 8, !tbaa !187
  %i.bb = icmp ult i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.d, label %._crit_edge51, !llvm.loop !627

.lr.ph:                                           ; preds = %bb.d, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit
  %i.bc = phi i32 [ %.118.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit ], [ %i.aq, %bb.d ] ; 3 uses
  %i.bd = phi <2 x double> [ %i.iu, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit ], [ zeroinitializer, %bb.d ] ; 3 uses
  %i.be = load ptr, ptr %i.ad, align 8, !tbaa !230
  %i.bf = zext i32 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !215
  %i.bi = fpext float %i.bh to double
  %i.bj = fmul double %i.s, %i.bi                 ; 2 uses
  %i.bk = call noundef double @llvm.fabs.f64(double %i.bj)
  %i.bl = fcmp ogt double %i.bk, 1.500000e+00
  br i1 %i.bl, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit

_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit: ; preds = %.lr.ph
  %i.bm = fmul double %i.bj, f0x4000C152382D7365
  %i.bn = call double @cos(double noundef %i.bm) #21
  %i.bo = fadd double %i.bn, 1.000000e+00
  %i.bp = fmul double %i.bo, f0x3FD5555555555555  ; 2 uses
  %i.bq = fcmp ogt double %i.bp, 0.000000e+00
  br i1 %i.bq, label %bb.e, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread

bb.e:                                             ; preds = %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit
  %i.br = call noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(32) %2) ; 3 uses
  %i.bs = load i32, ptr %i.ac, align 8, !tbaa !224 ; 4 uses
  %i.bt = lshr i32 %i.bs, 6
  %i.bu = lshr i32 %i.bs, 3
  %i.bv = and i32 %i.bu, 7
  %i.bw = and i32 %i.bs, 7
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !231
  %i.bz = add nsw i32 %i.by, %i.bt
  %i.ca = getelementptr inbounds nuw i8, ptr %i.br, i64 84
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !231
  %i.cc = add nsw i32 %i.cb, %i.bv
  %i.cd = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !231
  %i.cf = add nsw i32 %i.ce, %i.bw
end_hunk_1
begin_hunk_2_@_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE20avgGaussianCurvatureEb:bb.a
  %i.j = sub i64 %i.h, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #24
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE20totGaussianCurvatureEb.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE20totGaussianCurvatureEb.exit: ; preds = %bb.a, %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load double, ptr %i.k, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.n = load i8, ptr %i.m, align 4, !tbaa !93, !range !77, !noundef !78
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE20totGaussianCurvatureEb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaC1EPSH_(ptr noundef nonnull align 8 dereferenceable(168) %2, ptr noundef nonnull align 8 dereferenceable(86) %0)
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i.i.i.i2 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i.i2, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !96
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #24
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit.i

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit.i, %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE20totGaussianCurvatureEb.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = load double, ptr %i.w, align 8, !tbaa !97 ; 2 uses
  br i1 %1, label %bb.g, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE4areaEb.exit

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load double, ptr %i.y, align 8, !tbaa !257 ; 2 uses
  %i.aa = fmul double %i.z, %i.z
  %i.ab = fmul double %i.x, %i.aa
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE4areaEb.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE4areaEb.exit: ; preds = %bb.f, %bb.g
  %.0.i = phi double [ %i.ab, %bb.g ], [ %i.x, %bb.f ]
  %i.ac = fdiv double %i.l, %.0.i
  ret double %i.ac
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr noundef i32 @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE19eulerCharacteristicEv(ptr noundef nonnull align 8 dereferenceable(86) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.openvdb::v13_0::tools::LevelSetMeasure<openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>>>::MeasureCurvatures", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 85
  %i.b = load i8, ptr %i.a, align 1, !tbaa !102, !range !77, !noundef !78
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE20totGaussianCurvatureEb.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesC1EPSH_(ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 8 dereferenceable(86) %0)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !96
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #24
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE20totGaussianCurvatureEb.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE20totGaussianCurvatureEb.exit: ; preds = %bb.a, %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load double, ptr %i.k, align 8, !tbaa !103
  %i.m = fdiv double %i.l, f0x401921FB54442D18
  %i.n = fadd double %i.m, 5.000000e-01
  %i.o = call noundef double @llvm.floor.f64(double %i.n)
  %i.p = fptosi double %i.o to i32
  ret i32 %i.p
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef i32 @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE5genusEv(ptr noundef nonnull align 8 dereferenceable(86) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.openvdb::v13_0::tools::LevelSetMeasure<openvdb::v13_0::Grid<openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>>>::MeasureCurvatures", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 85
  %i.b = load i8, ptr %i.a, align 1, !tbaa !102, !range !77, !noundef !78
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE19eulerCharacteristicEv.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesC1EPSH_(ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 8 dereferenceable(86) %0)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !96
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #24
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i.i

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE19eulerCharacteristicEv.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE19eulerCharacteristicEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesD2Ev.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load double, ptr %i.k, align 8, !tbaa !103
  %i.m = fdiv double %i.l, f0x401921FB54442D18
  %i.n = fadd double %i.m, 5.000000e-01
  %i.o = call noundef double @llvm.floor.f64(double %i.n)
  %i.p = fptosi double %i.o to i32
  %.neg = sdiv i32 %i.p, -2
  %i.q = add nsw i32 %.neg, 1
  ret i32 %i.q
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv(ptr noundef nonnull align 8 dereferenceable(86) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !254  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN7openvdb5v13_06thread20cancelGroupExecutionEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit: ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !105
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef -1), !inline_history !2
  br i1 %i.f, label %bb.b, label %_ZN7openvdb5v13_06thread20cancelGroupExecutionEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit
  %i.g = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2 = icmp eq ptr %i.g, null
  br i1 %.not.i2, label %_ZN7openvdb5v13_06thread20cancelGroupExecutionEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 15
  %i.i = load atomic i8, ptr %i.h monotonic, align 1
  %i.j = icmp eq i8 %i.i, -1
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %.0.i.i.i = select i1 %i.j, ptr %i.l, ptr %i.g
  %i.m = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_06thread20cancelGroupExecutionEv.exit

_ZN7openvdb5v13_06thread20cancelGroupExecutionEv.exit: ; preds = %bb.a, %bb.c, %bb.b, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit
  %.0 = phi i1 [ false, %bb.c ], [ true, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit ], [ false, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaC2EPSH_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1) unnamed_addr #4 comdat($_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaC5EPSH_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 12 uses
  %3 = alloca %"class.tbb::detail::d1::auto_partitioner", align 1 ; 3 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.openvdb::v13_0::tree::LeafManager<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>>::LeafRange", align 8 ; 8 uses
  %6 = alloca %"class.openvdb::v13_0::tree::LeafManager<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>>::LeafRange", align 8 ; 8 uses
  %7 = alloca %class.anon.152, align 8            ; 5 uses
  %8 = alloca %class.anon.153, align 8            ; 5 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !283
  store ptr %1, ptr %0, align 8, !tbaa !307
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !256  ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !308
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !260  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %i.h, align 8, !tbaa !309
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.e, align 8, !tbaa !105
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 9223372034707292159, ptr %i.j, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i, align 8, !tbaa !124
  store ptr null, ptr %i.i, align 8, !tbaa !310
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !106
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.m, ptr %i.k, align 8, !tbaa !311
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !109
  %i.o = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #26 ; 3 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !95
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !96
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.o, i8 0, i64 56, i1 false), !tbaa !127
  store ptr %i.p, ptr %i.r, align 8, !tbaa !312
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 9223372034707292159, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !114, !noalias !651
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !117, !noalias !652 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !105, !noalias !652
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.y = load ptr, ptr %i.x, align 8, !noalias !652
  invoke void %i.y(ptr dead_on_unwind nonnull writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit unwind label %bb.b, !inline_history !9

bb.b:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !95  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i, label %common.resume, label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %bb.b, %bb.t
  %.sink15 = phi ptr [ %i.cc, %bb.t ], [ %i.aa, %bb.b ] ; 2 uses
  %common.resume.op.ph = phi { ptr, i32 } [ %.pn, %bb.t ], [ %i.z, %bb.b ]
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !96
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %.sink15 to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %.sink15, i64 noundef %i.ae) #24
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.t, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.b ], [ %.pn, %bb.t ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit: ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ag = load double, ptr %4, align 8, !tbaa !127
  %i.ah = fdiv double 5.000000e-01, %i.ag         ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  store double %i.ah, ptr %i.af, align 8, !tbaa !313
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aj = fmul double %i.ah, 4.000000e+00
  %i.ak = fmul double %i.ah, %i.aj
  store double %i.ak, ptr %i.ai, align 8, !tbaa !314
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !254 ; 3 uses
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !105
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull @.str.5)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.q, %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.e:                                             ; preds = %bb.c, %_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !255 ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %i.at, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !279 ; 2 uses
  %i.aw = zext nneg i32 %i.as to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !653)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !280, !noalias !653
  store i64 %i.ay, ptr %5, align 8, !tbaa !316, !alias.scope !653
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.az, align 8, !tbaa !317, !alias.scope !653
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.aw, ptr %i.ba, align 8, !tbaa !318, !alias.scope !653
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.av, ptr %i.bb, align 8, !tbaa !279, !alias.scope !653
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i8 1, ptr %i.bc, align 4, !tbaa !206
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false), !tbaa !207
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 1, ptr %i.be, align 8, !tbaa !208
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 13
  store i8 4, ptr %i.bf, align 1, !tbaa !124
  invoke void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.f
  invoke void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEE3runERKSI_RKSQ_RSS_RNS1_18task_group_contextE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %.noexc
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.bh = load atomic i8, ptr %i.bg monotonic, align 1
  %i.bi = icmp eq i8 %i.bh, -1
  br i1 %i.bi, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #27
  unreachable

bb.j:                                             ; preds = %.noexc
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.body

bb.k:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.p

bb.l:                                             ; preds = %bb.f
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.bm, %bb.l ], [ %i.bl, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.t

bb.m:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.bn = load ptr, ptr %i.au, align 8, !tbaa !279 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !654)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !280, !noalias !654
  store i64 %i.bp, ptr %6, align 8, !tbaa !316, !alias.scope !654
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.bq, align 8, !tbaa !317, !alias.scope !654
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 1, ptr %i.br, align 8, !tbaa !318, !alias.scope !654
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.bn, ptr %i.bs, align 8, !tbaa !279, !alias.scope !654
  invoke void @_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaclERKNS4_11LeafManagerIKSD_E9LeafRangeE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.t

bb.p:                                             ; preds = %bb.n, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %i.a, ptr %7, align 8, !tbaa !320
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store ptr %i.a, ptr %8, align 8, !tbaa !320
  invoke void @_ZN3tbb6detail2d120parallel_invoke_implIZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE11MeasureAreaC1EPSL_EUlvE0_JZNSM_C1ESN_EUlvE_EEEvRKT_DpRKT0_(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE11MeasureAreaC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit unwind label %bb.r

_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE11MeasureAreaC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !283 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 84
  store i8 0, ptr %i.bv, align 4, !tbaa !93
end_hunk_2
begin_hunk_3_@_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaclERKNS4_11LeafManagerIKSD_E9LeafRangeE:bb.a
  %.sroa.0.0.insert.insert.i.i.i = and i64 %i.adz, -545460846720
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.al, align 4, !tbaa !124
  store i32 %i.ajd, ptr %i.an, align 4, !tbaa !124
  store ptr %i.ajc, ptr %i.at, align 8, !tbaa !328
  %i.aje = load ptr, ptr %i.ajb, align 8, !tbaa !124
  %i.ajf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIdLj3EEELj4EE16getValueAndCacheIKNS1_17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS2_IS5_Lj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEERKdRKNS0_4math5CoordERT_(ptr noundef nonnull align 8 dereferenceable(33808) %i.aje, ptr noundef nonnull align 4 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(96) %i.af)
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

bb.cw:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.ajg = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 56
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit: ; preds = %bb.cw, %bb.cv, %bb.cu, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i, %bb.ck, %bb.cl
  %.1.i.i = phi ptr [ %i.aex, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i ], [ %i.afi, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i ], [ %i.agp, %bb.cl ], [ %i.agl, %bb.ck ], [ %i.aie, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i ], [ %i.ajg, %bb.cw ], [ %i.ajf, %bb.cv ], [ %i.ajb, %bb.cu ]
  %i.ajh = load double, ptr %.1.i.i, align 8, !tbaa !127 ; 2 uses
  %i.aji = load ptr, ptr %i.ae, align 8, !tbaa !95 ; 3 uses
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.aji, i64 48
  store double %i.ajh, ptr %i.ajj, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aji, i64 8
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.aji, i64 40
  %i.ajm = load double, ptr %i.ajl, align 8, !tbaa !127, !noalias !659
  %i.ajn = fsub double %i.ajh, %i.ajm
  %i.ajo = load double, ptr %i.au, align 8, !tbaa !313, !noalias !659 ; 2 uses
  %i.ajp = fmul double %i.ajo, %i.ajn             ; 2 uses
  %i.ajq = load i32, ptr %i.ad, align 8, !tbaa !231
  %i.ajr = sitofp i32 %i.ajq to double
  %i.ajs = load <2 x i32>, ptr %i.ag, align 4, !tbaa !231
  %i.ajt = sitofp <2 x i32> %i.ajs to <2 x double> ; 2 uses
  %i.aju = load <4 x double>, ptr %i.ajk, align 8, !tbaa !127, !noalias !659 ; 2 uses
  %i.ajv = shufflevector <4 x double> %i.aju, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.ajw = shufflevector <4 x double> %i.aju, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %i.ajx = fsub <2 x double> %i.ajv, %i.ajw
  %i.ajy = insertelement <2 x double> poison, double %i.ajo, i64 0
  %i.ajz = shufflevector <2 x double> %i.ajy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aka = fmul <2 x double> %i.ajx, %i.ajz       ; 3 uses
  %i.akb = shufflevector <2 x double> %i.aka, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.akc = shufflevector <2 x double> %i.aka, <2 x double> %i.ajt, <2 x i32> <i32 1, i32 2>
  %i.akd = fmul <2 x double> %i.akb, %i.akc
  %i.ake = shufflevector <2 x double> %i.aka, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.akf = insertelement <2 x double> %i.ake, double %i.ajr, i64 1
  %i.akg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ake, <2 x double> %i.akf, <2 x double> %i.akd)
  %i.akh = insertelement <2 x double> poison, double %i.ajp, i64 0
  %i.aki = shufflevector <2 x double> %i.akh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akj = insertelement <2 x double> %i.ajt, double %i.ajp, i64 0
  %i.akk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aki, <2 x double> %i.akj, <2 x double> %i.akg) ; 2 uses
  %i.akl = extractelement <2 x double> %i.akk, i64 0
  %sqrt.i = call noundef double @llvm.sqrt.f64(double %i.akl)
  %i.akm = insertelement <2 x double> poison, double %i.bz, i64 0
  %i.akn = shufflevector <2 x double> %i.akm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ako = insertelement <2 x double> %i.akk, double %sqrt.i, i64 0
  %i.akp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.akn, <2 x double> %i.ako, <2 x double> %i.bo)
  br label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread

_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread: ; preds = %.lr.ph, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit
  %i.akq = phi <2 x double> [ %i.akp, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit ], [ %i.bo, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit ], [ %i.bo, %.lr.ph ] ; 11 uses
  %i.akr = load ptr, ptr %i.av, align 8, !tbaa !246 ; 8 uses
  %i.aks = load i32, ptr %i.ab, align 8, !tbaa !224
  %i.akt = add i32 %i.aks, 1                      ; 4 uses
  %i.aku = lshr i32 %i.akt, 6                     ; 3 uses
  %i.akv = icmp ugt i32 %i.akt, 511
  br i1 %i.akv, label %._crit_edge, label %bb.cx

bb.cx:                                            ; preds = %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread
  %i.akw = and i32 %i.akt, 63
  %i.akx = zext nneg i32 %i.aku to i64            ; 8 uses
  %i.aky = getelementptr inbounds nuw [8 x i8], ptr %i.akr, i64 %i.akx
  %i.akz = load i64, ptr %i.aky, align 8, !tbaa !234 ; 2 uses
  %i.ala = zext nneg i32 %i.akw to i64            ; 2 uses
  %i.alb = shl nuw i64 1, %i.ala
  %i.alc = and i64 %i.akz, %i.alb
  %.not.i.i.i.i = icmp eq i64 %i.alc, 0
  br i1 %.not.i.i.i.i, label %bb.cy, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

bb.cy:                                            ; preds = %bb.cx
  %i.ald = shl nsw i64 -1, %i.ala
  %i.ale = and i64 %i.akz, %i.ald                 ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.ale, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.cy
  %exitcond.not.i.i.i.i355 = icmp eq i32 %i.aku, 7
  br i1 %exitcond.not.i.i.i.i355, label %._crit_edge, label %.lr.ph357

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph357
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph357.1

.lr.ph357.1:                                      ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.akx, 2 ; 3 uses
  %i.alf = getelementptr inbounds nuw [8 x i8], ptr %i.akr, i64 %indvars.iv.next.i.i.i.i.1
  %i.alg = load i64, ptr %i.alf, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.alg, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph357.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %._crit_edge, label %.lr.ph357.2

.lr.ph357.2:                                      ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.akx, 3 ; 3 uses
  %i.alh = getelementptr inbounds nuw [8 x i8], ptr %i.akr, i64 %indvars.iv.next.i.i.i.i.2
  %i.ali = load i64, ptr %i.alh, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.ali, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph357.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %._crit_edge, label %.lr.ph357.3

.lr.ph357.3:                                      ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.akx, 4 ; 3 uses
  %i.alj = getelementptr inbounds nuw [8 x i8], ptr %i.akr, i64 %indvars.iv.next.i.i.i.i.3
  %i.alk = load i64, ptr %i.alj, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.alk, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph357.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge, label %.lr.ph357.4

.lr.ph357.4:                                      ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.akx, 5 ; 3 uses
  %i.all = getelementptr inbounds nuw [8 x i8], ptr %i.akr, i64 %indvars.iv.next.i.i.i.i.4
  %i.alm = load i64, ptr %i.all, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.alm, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph357.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %._crit_edge, label %.lr.ph357.5

.lr.ph357.5:                                      ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.akx, 6 ; 3 uses
  %i.aln = getelementptr inbounds nuw [8 x i8], ptr %i.akr, i64 %indvars.iv.next.i.i.i.i.5
  %i.alo = load i64, ptr %i.aln, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.alo, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph357.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %._crit_edge, label %.lr.ph357.6

.lr.ph357.6:                                      ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.akx, 7 ; 2 uses
  %i.alp = getelementptr inbounds nuw [8 x i8], ptr %i.akr, i64 %indvars.iv.next.i.i.i.i.6
  %i.alq = load i64, ptr %i.alp, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.alq, 0
  br i1 %.not22.i.i.i.i.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph357:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.akx, 1 ; 3 uses
  %i.alr = getelementptr inbounds nuw [8 x i8], ptr %i.akr, i64 %indvars.iv.next.i.i.i.i
  %i.als = load i64, ptr %i.alr, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.als, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph357.6, %.lr.ph357.5, %.lr.ph357.4, %.lr.ph357.3, %.lr.ph357.2, %.lr.ph357.1, %.lr.ph357
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph357 ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph357.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph357.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph357.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph357.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph357.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph357.6 ]
  %.lcssa = phi i64 [ %i.als, %.lr.ph357 ], [ %i.alg, %.lr.ph357.1 ], [ %i.ali, %.lr.ph357.2 ], [ %i.alk, %.lr.ph357.3 ], [ %i.alm, %.lr.ph357.4 ], [ %i.alo, %.lr.ph357.5 ], [ %i.alq, %.lr.ph357.6 ]
  %i.alt = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.cy
  %.016.lcssa.i.i.i.i = phi i32 [ %i.aku, %bb.cy ], [ %i.alt, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.ale, %bb.cy ], [ %.lcssa, %.critedge.loopexit.i.i.i.i ]
  %i.alu = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.alv = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.alw = trunc nuw nsw i64 %i.alv to i32
  %i.alx = or disjoint i32 %i.alu, %i.alw
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit: ; preds = %bb.cx, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.alx, %.critedge.i.i.i.i ], [ %i.akt, %bb.cx ] ; 3 uses
  store i32 %.118.i.i.i.i, ptr %i.ab, align 8, !tbaa !224
  %.not = icmp eq i32 %.118.i.i.i.i, 512
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !658
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %1) unnamed_addr #4 comdat($_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaC5ERKSI_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !307    ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !307
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !256  ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !308
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !260  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %i.h, align 8, !tbaa !309
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.e, align 8, !tbaa !105
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 9223372034707292159, ptr %i.j, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i, align 8, !tbaa !124
  store ptr null, ptr %i.i, align 8, !tbaa !310
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !106
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.m, ptr %i.k, align 8, !tbaa !311
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !109
  %i.o = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #26 ; 3 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !95
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !96
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.o, i8 0, i64 56, i1 false), !tbaa !127
  store ptr %i.p, ptr %i.r, align 8, !tbaa !312
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 9223372034707292159, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !114, !noalias !664
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !117, !noalias !665 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !105, !noalias !665
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.y = load ptr, ptr %i.x, align 8, !noalias !665
  invoke void %i.y(ptr dead_on_unwind nonnull writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit unwind label %bb.b, !inline_history !9

bb.b:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !95  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i, label %_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !96
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.aa to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.ae) #24
  br label %_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit.i

_ZN7openvdb5v13_04math11BaseStencilINS1_11GradStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.z

_ZN7openvdb5v13_04math11GradStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit: ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ag = load double, ptr %2, align 8, !tbaa !127
  %i.ah = fdiv double 5.000000e-01, %i.ag         ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  store double %i.ah, ptr %i.af, align 8, !tbaa !313
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aj = fmul double %i.ah, 4.000000e+00
  %i.ak = fmul double %i.ah, %i.aj
  store double %i.ak, ptr %i.ai, align 8, !tbaa !314
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE13cbeginValueOnEv(ptr dead_on_unwind noalias writable sret(%"struct.openvdb::v13_0::tree::LeafNode<double, 3>::ValueIter") align 8 %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !234  ; 2 uses
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %bb.b, label %.critedge.thread.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !234  ; 2 uses
  %.not.1.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.1.i.i, label %bb.c, label %.critedge.thread.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !234  ; 2 uses
  %.not.2.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.2.i.i, label %bb.d, label %.critedge.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !234  ; 2 uses
  %.not.3.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.3.i.i, label %bb.e, label %.critedge.thread.i.i

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !234  ; 2 uses
  %.not.4.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.4.i.i, label %bb.f, label %.critedge.thread.i.i

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load i64, ptr %i.k, align 8, !tbaa !234  ; 2 uses
  %.not.5.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.5.i.i, label %bb.g, label %.critedge.thread.i.i

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !234  ; 2 uses
  %.not.6.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.6.i.i, label %bb.h, label %.critedge.thread.i.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.p = load i64, ptr %i.o, align 8, !tbaa !234  ; 2 uses
  %.not.7.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.7.i.i, label %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit, label %.critedge.thread.i.i

.critedge.thread.i.i:                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.q = phi i64 [ %i.b, %bb.a ], [ %i.d, %bb.b ], [ %i.f, %bb.c ], [ %i.h, %bb.d ], [ %i.j, %bb.e ], [ %i.l, %bb.f ], [ %i.n, %bb.g ], [ %i.p, %bb.h ]
  %.0712.lcssa.i.i = phi i32 [ 0, %bb.a ], [ 64, %bb.b ], [ 128, %bb.c ], [ 192, %bb.d ], [ 256, %bb.e ], [ 320, %bb.f ], [ 384, %bb.g ], [ 448, %bb.h ]
  %i.r = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.q, i1 true)
  %i.s = trunc nuw nsw i64 %i.r to i32
  %i.t = or disjoint i32 %.0712.lcssa.i.i, %i.s
  br label %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit

_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit: ; preds = %bb.h, %.critedge.thread.i.i
  %i.u = phi i32 [ %i.t, %.critedge.thread.i.i ], [ 512, %bb.h ]
  store ptr %1, ptr %0, align 8, !tbaa !335
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.u, ptr %i.v, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %.sroa.41.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load atomic i32, ptr %i.w seq_cst, align 8
  %.not.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i.i, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit
  tail call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %1)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i: ; preds = %bb.i, %_ZNK7openvdb5v13_04util8NodeMaskILj3EE7beginOnEv.exit
  %i.y = load ptr, ptr %1, align 8, !tbaa !124    ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.j, label %_ZN7openvdb5v13_04tree8LeafNodeIdLj3EE9ValueIterINS0_4util14OnMaskIteratorINS5_8NodeMaskILj3EEEEEKS3_KdNS3_7ValueOnEEC2ERKS9_PSA_.exit

bb.j:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.ab = atomicrmw xchg ptr %i.aa, i8 1 seq_cst, align 1
  %i.ac = trunc i8 %i.ab to i1
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.j, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i
  %.sroa.0.02.i.i.i.i.i.i = phi i32 [ %.sroa.0.1.i.i.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i ], [ 1, %bb.j ] ; 8 uses
  %i.ad = icmp slt i32 %.sroa.0.02.i.i.i.i.i.i, 17
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ae = icmp sgt i32 %.sroa.0.02.i.i.i.i.i.i, 0
  br i1 %i.ae, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %bb.k
  %xtraiter = and i32 %.sroa.0.02.i.i.i.i.i.i, 7  ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.i.i.prol = phi i32 [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.sroa.0.02.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %i.af = add nsw i32 %.01.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !666

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.ag = icmp ult i32 %.sroa.0.02.i.i.i.i.i.i, 8
  br i1 %i.ag, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %.01.i.i.i.i.i.i.i.i = phi i32 [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.ah = add nsw i32 %.01.i.i.i.i.i.i.i.i, -8
  tail call void @llvm.x86.sse2.pause()
  %i.ai = icmp sgt i32 %.01.i.i.i.i.i.i.i.i, 8
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %bb.k
  %i.aj = shl i32 %.sroa.0.02.i.i.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ak = tail call noundef i32 @sched_yield() #21 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i: ; preds = %bb.l, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i = phi i32 [ %i.aj, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i.i.i, %bb.l ]
  %i.al = atomicrmw xchg ptr %i.aa, i8 1 seq_cst, align 1
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i, %bb.j
  %i.an = load ptr, ptr %1, align 8, !tbaa !124   ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.m, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i.i

bb.m:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i
  %i.ap = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #26
          to label %bb.n unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i.i ; 2 uses

bb.n:                                             ; preds = %bb.m
  store ptr %i.ap, ptr %1, align 8, !tbaa !124
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i.i

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i.i: ; preds = %bb.m
  %i.aq = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.aa release, align 4
  resume { ptr, i32 } %i.aq

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i.i: ; preds = %bb.n, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i
  %i.ar = phi ptr [ %i.ap, %bb.n ], [ %i.an, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i.i ]
  store atomic i8 0, ptr %i.aa release, align 4
  br label %_ZN7openvdb5v13_04tree8LeafNodeIdLj3EE9ValueIterINS0_4util14OnMaskIteratorINS5_8NodeMaskILj3EEEEEKS3_KdNS3_7ValueOnEEC2ERKS9_PSA_.exit

_ZN7openvdb5v13_04tree8LeafNodeIdLj3EE9ValueIterINS0_4util14OnMaskIteratorINS5_8NodeMaskILj3EEEEEKS3_KdNS3_7ValueOnEEC2ERKS9_PSA_.exit: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i.i
  %i.as = phi ptr [ %i.ar, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i.i ], [ %i.y, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.as, ptr %i.at, align 8, !tbaa !327
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesC2EPSH_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1) unnamed_addr #4 comdat($_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesC5EPSH_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 12 uses
  %3 = alloca %"class.tbb::detail::d1::auto_partitioner", align 1 ; 3 uses
  %4 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.openvdb::v13_0::tree::LeafManager<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>>::LeafRange", align 8 ; 8 uses
  %6 = alloca %"class.openvdb::v13_0::tree::LeafManager<const openvdb::v13_0::tree::Tree<openvdb::v13_0::tree::RootNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<double, 3>, 4>, 5>>>>::LeafRange", align 8 ; 8 uses
  %7 = alloca %class.anon.160, align 8            ; 5 uses
  %8 = alloca %class.anon.161, align 8            ; 5 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !283
  store ptr %1, ptr %0, align 8, !tbaa !339
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !256  ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !340
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !260  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %i.h, align 8, !tbaa !309
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.e, align 8, !tbaa !105
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 9223372034707292159, ptr %i.j, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i, align 8, !tbaa !124
  store ptr null, ptr %i.i, align 8, !tbaa !310
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !106
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.m, ptr %i.k, align 8, !tbaa !311
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !109
  %i.o = tail call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #26 ; 3 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !95
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 152 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !96
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.o, i8 0, i64 152, i1 false), !tbaa !127
  store ptr %i.p, ptr %i.r, align 8, !tbaa !312
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 9223372034707292159, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !114, !noalias !675
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !117, !noalias !676 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !105, !noalias !676
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.y = load ptr, ptr %i.x, align 8, !noalias !676
  invoke void %i.y(ptr dead_on_unwind nonnull writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit unwind label %bb.b, !inline_history !12

bb.b:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !95  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i, label %common.resume, label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %bb.b, %bb.t
  %.sink15 = phi ptr [ %i.cc, %bb.t ], [ %i.aa, %bb.b ] ; 2 uses
  %common.resume.op.ph = phi { ptr, i32 } [ %.pn, %bb.t ], [ %i.z, %bb.b ]
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !96
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %.sink15 to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %.sink15, i64 noundef %i.ae) #24
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.t, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.b ], [ %.pn, %bb.t ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit: ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ag = load double, ptr %4, align 8, !tbaa !127
  %i.ah = fdiv double 5.000000e-01, %i.ag         ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  store double %i.ah, ptr %i.af, align 8, !tbaa !341
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aj = fmul double %i.ah, 4.000000e+00
  %i.ak = fmul double %i.ah, %i.aj
  store double %i.ak, ptr %i.ai, align 8, !tbaa !342
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !254 ; 3 uses
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !105
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull @.str.6)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.q, %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.e:                                             ; preds = %bb.c, %_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !255 ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %i.at, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !279 ; 2 uses
  %i.aw = zext nneg i32 %i.as to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !677)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !280, !noalias !677
  store i64 %i.ay, ptr %5, align 8, !tbaa !316, !alias.scope !677
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.az, align 8, !tbaa !317, !alias.scope !677
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.aw, ptr %i.ba, align 8, !tbaa !318, !alias.scope !677
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.av, ptr %i.bb, align 8, !tbaa !279, !alias.scope !677
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i8 1, ptr %i.bc, align 4, !tbaa !206
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false), !tbaa !207
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 1, ptr %i.be, align 8, !tbaa !208
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 13
  store i8 4, ptr %i.bf, align 1, !tbaa !124
  invoke void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.f
  invoke void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE17MeasureCurvaturesEKNS1_16auto_partitionerEE3runERKSI_RKSQ_RSS_RNS1_18task_group_contextE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %.noexc
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.bh = load atomic i8, ptr %i.bg monotonic, align 1
  %i.bi = icmp eq i8 %i.bh, -1
  br i1 %i.bi, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #27
  unreachable

bb.j:                                             ; preds = %.noexc
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.body

bb.k:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.p

bb.l:                                             ; preds = %bb.f
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.bm, %bb.l ], [ %i.bl, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.t

bb.m:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.bn = load ptr, ptr %i.au, align 8, !tbaa !279 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !678)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !280, !noalias !678
  store i64 %i.bp, ptr %6, align 8, !tbaa !316, !alias.scope !678
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.bq, align 8, !tbaa !317, !alias.scope !678
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 1, ptr %i.br, align 8, !tbaa !318, !alias.scope !678
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.bn, ptr %i.bs, align 8, !tbaa !279, !alias.scope !678
  invoke void @_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesclERKNS4_11LeafManagerIKSD_E9LeafRangeE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.t

bb.p:                                             ; preds = %bb.n, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %i.a, ptr %7, align 8, !tbaa !320
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store ptr %i.a, ptr %8, align 8, !tbaa !320
  invoke void @_ZN3tbb6detail2d120parallel_invoke_implIZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE17MeasureCurvaturesC1EPSL_EUlvE0_JZNSM_C1ESN_EUlvE_EEEvRKT_DpRKT0_(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE17MeasureCurvaturesC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit unwind label %bb.r

_ZN3tbb6detail2d115parallel_invokeIJZN7openvdb5v13_05tools15LevelSetMeasureINS4_4GridINS4_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS4_4util15NullInterrupterEE17MeasureCurvaturesC1EPSL_EUlvE_ZNSM_C1ESN_EUlvE0_EEEvDpOT_.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !283 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 85
  store i8 0, ptr %i.bv, align 1, !tbaa !102
end_hunk_3
begin_hunk_4_@_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesclERKNS4_11LeafManagerIKSD_E9LeafRangeE:bb.a
  %i.gc = call double @llvm.fmuladd.f64(double %i.fq, double %i.fi, double %i.gb)
  %i.gd = extractelement <2 x double> %i.fo, i64 0 ; 3 uses
  %i.ge = fneg double %i.gd
  %i.gf = fmul double %i.gd, %i.ge
  %i.gg = call double @llvm.fmuladd.f64(double %i.fh, double %i.fi, double %i.gf)
  %i.gh = fmul double %i.dp, %i.gg
  %i.gi = call double @llvm.fmuladd.f64(double %i.do, double %i.gc, double %i.gh)
  %i.gj = extractelement <2 x double> %i.fp, i64 0
  %i.gk = shufflevector <2 x double> %i.fp, <2 x double> %i.fg, <2 x i32> <i32 0, i32 2>
  %i.gl = fneg <2 x double> %i.gk
  %i.gm = fmul <2 x double> %i.fp, %i.gl
  %i.gn = shufflevector <2 x double> %i.fg, <2 x double> %i.fp, <2 x i32> <i32 0, i32 2>
  %i.go = shufflevector <2 x double> %i.fg, <2 x double> %i.fo, <2 x i32> <i32 1, i32 2>
  %i.gp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gn, <2 x double> %i.go, <2 x double> %i.gm) ; 2 uses
  %i.gq = extractelement <2 x double> %i.gp, i64 0
  %i.gr = call double @llvm.fmuladd.f64(double %i.dn, double %i.gq, double %i.gi)
  %i.gs = fneg double %i.fq
  %i.gt = fmul double %i.gd, %i.gs
  %i.gu = call double @llvm.fmuladd.f64(double %i.gj, double %i.fy, double %i.gt)
  %i.gv = fmul double %i.ez, %i.gu
  %i.gw = extractelement <2 x double> %i.gp, i64 1
  %i.gx = call double @llvm.fmuladd.f64(double %i.fx, double %i.gw, double %i.gv)
  %i.gy = fneg double %i.fi
  %i.gz = insertelement <2 x double> poison, double %i.cy, i64 0
  %i.ha = insertelement <2 x double> %i.gz, double %i.gy, i64 1
  %i.hb = fmul <2 x double> %i.ha, %i.fo
  %i.hc = shufflevector <2 x double> %i.dl, <2 x double> %i.fo, <2 x i32> <i32 1, i32 2>
  %i.hd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hc, <2 x double> %i.fp, <2 x double> %i.hb)
  %i.he = insertelement <2 x double> %i.dl, double %i.fb, i64 1
  %i.hf = insertelement <2 x double> poison, double %i.fz, i64 0
  %i.hg = insertelement <2 x double> %i.hf, double %i.gx, i64 1
  %i.hh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.he, <2 x double> %i.hd, <2 x double> %i.hg)
  %i.hi = insertelement <2 x double> poison, double %i.fw, i64 0
  %i.hj = insertelement <2 x double> %i.hi, double %i.gr, i64 1
  %i.hk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hh, <2 x double> <double -2.000000e+00, double 2.000000e+00>, <2 x double> %i.hj)
  %i.hl = fmul double %sqrt.i23, %sqrt.i23
  %i.hm = load <2 x double>, ptr %i.ah, align 8, !tbaa !127
  %i.hn = fmul <2 x double> %i.hm, %i.hk
  %i.ho = insertelement <2 x double> poison, double %sqrt.i23, i64 0
  %i.hp = insertelement <2 x double> %i.ho, double %i.hl, i64 1 ; 2 uses
  %i.hq = shufflevector <2 x double> %i.hp, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hr = fmul <2 x double> %i.hp, %i.hq
  %i.hs = fdiv <2 x double> %i.hn, %i.hr
  br label %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit

_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit: ; preds = %bb.e, %bb.f
  %i.ht = phi <2 x double> [ %i.hs, %bb.f ], [ zeroinitializer, %bb.e ]
  %i.hu = insertelement <2 x double> poison, double %i.dk, i64 0
  %i.hv = shufflevector <2 x double> %i.hu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hw = fmul <2 x double> %i.hv, %i.ht
  %i.hx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hw, <2 x double> %i.ak, <2 x double> %i.bd)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !224
  br label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread

_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread: ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit
  %i.hy = phi i32 [ %.pre, %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit ], [ %i.bc, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit ], [ %i.bc, %.lr.ph ]
  %i.hz = phi <2 x double> [ %i.hx, %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit ], [ %i.bd, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit ], [ %i.bd, %.lr.ph ] ; 11 uses
  %i.ia = load ptr, ptr %i.ai, align 8, !tbaa !246 ; 8 uses
  %i.ib = add i32 %i.hy, 1                        ; 4 uses
  %i.ic = lshr i32 %i.ib, 6                       ; 3 uses
  %i.id = icmp ugt i32 %i.ib, 511
  br i1 %i.id, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread
  %i.ie = and i32 %i.ib, 63
  %i.if = zext nneg i32 %i.ic to i64              ; 8 uses
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.if
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !234 ; 2 uses
  %i.ii = zext nneg i32 %i.ie to i64              ; 2 uses
  %i.ij = shl nuw i64 1, %i.ii
  %i.ik = and i64 %i.ih, %i.ij
  %.not.i.i.i.i = icmp eq i64 %i.ik, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

bb.h:                                             ; preds = %bb.g
  %i.il = shl nsw i64 -1, %i.ii
  %i.im = and i64 %i.ih, %i.il                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.im, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h
  %exitcond.not.i.i.i.i75 = icmp eq i32 %i.ic, 7
  br i1 %exitcond.not.i.i.i.i75, label %._crit_edge, label %.lr.ph77

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph77
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph77.1

.lr.ph77.1:                                       ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.if, 2 ; 3 uses
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.next.i.i.i.i.1
  %i.io = load i64, ptr %i.in, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.io, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph77.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %._crit_edge, label %.lr.ph77.2

.lr.ph77.2:                                       ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.if, 3 ; 3 uses
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.next.i.i.i.i.2
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.iq, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph77.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %._crit_edge, label %.lr.ph77.3

.lr.ph77.3:                                       ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.if, 4 ; 3 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.next.i.i.i.i.3
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.is, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph77.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge, label %.lr.ph77.4

.lr.ph77.4:                                       ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.if, 5 ; 3 uses
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.next.i.i.i.i.4
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.iu, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph77.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %._crit_edge, label %.lr.ph77.5

.lr.ph77.5:                                       ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.if, 6 ; 3 uses
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.next.i.i.i.i.5
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.iw, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph77.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %._crit_edge, label %.lr.ph77.6

.lr.ph77.6:                                       ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.if, 7 ; 2 uses
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.next.i.i.i.i.6
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.iy, 0
  br i1 %.not22.i.i.i.i.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph77:                                         ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.if, 1 ; 3 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.next.i.i.i.i
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.ja, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph77.6, %.lr.ph77.5, %.lr.ph77.4, %.lr.ph77.3, %.lr.ph77.2, %.lr.ph77.1, %.lr.ph77
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph77 ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph77.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph77.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph77.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph77.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph77.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph77.6 ]
  %.lcssa = phi i64 [ %i.ja, %.lr.ph77 ], [ %i.io, %.lr.ph77.1 ], [ %i.iq, %.lr.ph77.2 ], [ %i.is, %.lr.ph77.3 ], [ %i.iu, %.lr.ph77.4 ], [ %i.iw, %.lr.ph77.5 ], [ %i.iy, %.lr.ph77.6 ]
  %i.jb = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.h
  %.016.lcssa.i.i.i.i = phi i32 [ %i.ic, %bb.h ], [ %i.jb, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.im, %bb.h ], [ %.lcssa, %.critedge.loopexit.i.i.i.i ]
  %i.jc = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.jd = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.je = trunc nuw nsw i64 %i.jd to i32
  %i.jf = or disjoint i32 %i.jc, %i.je
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit: ; preds = %bb.g, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.jf, %.critedge.i.i.i.i ], [ %i.ib, %bb.g ] ; 3 uses
  store i32 %.118.i.i.i.i, ptr %i.ac, align 8, !tbaa !224
  %.not = icmp eq i32 %.118.i.i.i.i, 512
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !682
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %1) unnamed_addr #4 comdat($_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesC5ERKSI_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !339    ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !339
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !256  ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !340
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !260  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %i.h, align 8, !tbaa !309
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.e, align 8, !tbaa !105
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 9223372034707292159, ptr %i.j, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i, align 8, !tbaa !124
  store ptr null, ptr %i.i, align 8, !tbaa !310
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !106
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.m, ptr %i.k, align 8, !tbaa !311
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !109
  %i.o = tail call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #26 ; 3 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !95
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 152 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !96
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.o, i8 0, i64 152, i1 false), !tbaa !127
  store ptr %i.p, ptr %i.r, align 8, !tbaa !312
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 9223372034707292159, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !114, !noalias !688
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !117, !noalias !689 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !105, !noalias !689
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.y = load ptr, ptr %i.x, align 8, !noalias !689
  invoke void %i.y(ptr dead_on_unwind nonnull writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit unwind label %bb.b, !inline_history !12

bb.b:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !95  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i, label %_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !96
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.aa to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.ae) #24
  br label %_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit.i

_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.z

_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_.exit: ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ag = load double, ptr %2, align 8, !tbaa !127
  %i.ah = fdiv double 5.000000e-01, %i.ag         ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  store double %i.ah, ptr %i.af, align 8, !tbaa !341
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aj = fmul double %i.ah, 4.000000e+00
  %i.ak = fmul double %i.ah, %i.aj
  store double %i.ak, ptr %i.ai, align 8, !tbaa !342
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef double @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE6reduceEi(ptr noundef nonnull align 8 dereferenceable(86) %0, i32 noundef %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %2 = alloca %"struct.std::less.339", align 1    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !279
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !280  ; 5 uses
  %i.h = mul i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.h ; 6 uses
  %.idx = shl i64 %i.g, 3                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %.not10 = icmp eq i64 %i.g, 0
  br i1 %.not10, label %_ZN3tbb6detail2d113parallel_sortIPdEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp ult i64 %i.g, 500
  br i1 %i.k, label %_ZSt4sortIPdSt4lessIdEEvT_S3_T0_.exit.i.i, label %bb.c

_ZSt4sortIPdSt4lessIdEEvT_S3_T0_.exit.i.i:        ; preds = %bb.b
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.g, i1 true)
  %i.m = shl nuw nsw i64 %i.l, 1
  %i.n = xor i64 %i.m, 126
  tail call void @_ZSt16__introsort_loopIPdlN9__gnu_cxx5__ops15_Iter_comp_iterISt4lessIdEEEEvT_S7_T0_T1_(ptr noundef %i.i, ptr noundef nonnull %i.j, i64 noundef %i.n)
  tail call void @_ZSt22__final_insertion_sortIPdN9__gnu_cxx5__ops15_Iter_comp_iterISt4lessIdEEEEvT_S7_T0_(ptr noundef %i.i, ptr noundef nonnull %i.j)
  br label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.b
  call void @_ZN3tbb6detail2d119parallel_quick_sortIPdSt4lessIdEEEvT_S6_RKT0_(ptr noundef %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull align 1 dereferenceable(1) %2)
  br label %.lr.ph.preheader

_ZN3tbb6detail2d113parallel_sortIPdEEvT_S4_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZSt4sortIPdSt4lessIdEEvT_S3_T0_.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.o = add i64 %.idx, -8                        ; 2 uses
  %i.p = lshr exact i64 %i.o, 3
  %i.q = add nuw nsw i64 %i.p, 1
  %xtraiter = and i64 %i.q, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.013.prol = phi double [ %i.t, %.lr.ph.prol ], [ 0.000000e+00, %.lr.ph.preheader ]
  %.0912.prol = phi ptr [ %i.r, %.lr.ph.prol ], [ %i.i, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.r = getelementptr inbounds nuw i8, ptr %.0912.prol, i64 8 ; 2 uses
  %i.s = load double, ptr %.0912.prol, align 8, !tbaa !127
  %i.t = fadd double %.013.prol, %i.s             ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !690

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph.preheader ], [ %i.t, %.lr.ph.prol ]
  %.013.unr = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %i.t, %.lr.ph.prol ]
  %.0912.unr = phi ptr [ %i.i, %.lr.ph.preheader ], [ %i.r, %.lr.ph.prol ]
  %i.u = icmp ult i64 %i.o, 56
  br i1 %i.u, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.013 = phi double [ %i.as, %.lr.ph ], [ %.013.unr, %.lr.ph.prol.loopexit ]
  %.0912 = phi ptr [ %i.aq, %.lr.ph ], [ %.0912.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0912, i64 8
  %i.w = load double, ptr %.0912, align 8, !tbaa !127
  %i.x = fadd double %.013, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %.0912, i64 16
  %i.z = load double, ptr %i.v, align 8, !tbaa !127
  %i.aa = fadd double %i.x, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %.0912, i64 24
  %i.ac = load double, ptr %i.y, align 8, !tbaa !127
  %i.ad = fadd double %i.aa, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %.0912, i64 32
  %i.af = load double, ptr %i.ab, align 8, !tbaa !127
  %i.ag = fadd double %i.ad, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %.0912, i64 40
  %i.ai = load double, ptr %i.ae, align 8, !tbaa !127
  %i.aj = fadd double %i.ag, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %.0912, i64 48
  %i.al = load double, ptr %i.ah, align 8, !tbaa !127
  %i.am = fadd double %i.aj, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %.0912, i64 56
  %i.ao = load double, ptr %i.ak, align 8, !tbaa !127
  %i.ap = fadd double %i.am, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %.0912, i64 64 ; 2 uses
  %i.ar = load double, ptr %i.an, align 8, !tbaa !127
  %i.as = fadd double %i.ap, %i.ar                ; 2 uses
  %.not.7 = icmp eq ptr %i.aq, %i.j
  br i1 %.not.7, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %_ZN3tbb6detail2d113parallel_sortIPdEEvT_S4_.exit
  %.0.lcssa = phi double [ 0.000000e+00, %_ZN3tbb6detail2d113parallel_sortIPdEEvT_S4_.exit ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.as, %.lr.ph ]
  ret double %.0.lcssa
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_09ExceptionE, i64 16), ptr %0, align 8, !tbaa !105
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !120
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !123
  store i8 0, ptr %i.b, align 8, !tbaa !124
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #21
  %i.e = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.d)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.b, %bb.a
  %.not8 = icmp eq ptr %2, null
  br i1 %.not8, label %bb.j, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !695)
end_hunk_4
begin_hunk_5_@_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeImEEN7openvdb5v13_04tree11LeafManagerIKNSD_4TreeINSD_8RootNodeINSD_12InternalNodeINSH_INSD_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i
  %i.u = phi i8 [ %.pre.i, %.lr.ph.i ], [ %i.av, %bb.g ]
  %i.v = phi i8 [ %.promoted.i, %.lr.ph.i ], [ %i.ax, %bb.g ] ; 3 uses
  %i.w = phi i8 [ %.promoted4.i, %.lr.ph.i ], [ %i.aj, %bb.g ] ; 2 uses
  %i.x = zext i8 %i.w to i64                      ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.x ; 2 uses
  %i.z = icmp ult i8 %i.u, %i.s
  br i1 %i.z, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i: ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.x ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !374
  %i.ad = load i64, ptr %i.aa, align 8, !tbaa !372
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !373
  %i.ag = sub i64 %i.ad, %i.af
  %i.ah = icmp ult i64 %i.ac, %i.ag
  br i1 %i.ah, label %bb.g, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.g:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i
  %i.ai = add nuw i8 %i.w, 1
  %i.aj = and i8 %i.ai, 7                         ; 3 uses
  store i8 %i.aj, ptr %5, align 8, !tbaa !439
  %i.ak = zext nneg i8 %i.aj to i64               ; 2 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.ak ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !tbaa.struct !400
  %i.am = load i64, ptr %i.al, align 8, !tbaa !372 ; 2 uses
  store i64 %i.am, ptr %i.aa, align 8, !tbaa !372
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !373 ; 2 uses
  %i.ap = sub i64 %i.am, %i.ao
  %i.aq = lshr i64 %i.ap, 1
  %i.ar = add i64 %i.aq, %i.ao                    ; 2 uses
  store i64 %i.ar, ptr %i.al, align 8, !tbaa !372
  store i64 %i.ar, ptr %i.ae, align 8, !tbaa !373
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !374
  store i64 %i.at, ptr %i.ab, align 8, !tbaa !374
  %i.au = load i8, ptr %i.y, align 1, !tbaa !124
  %i.av = add i8 %i.au, 1                         ; 3 uses
  store i8 %i.av, ptr %i.y, align 1, !tbaa !124
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ak
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !124
  %i.ax = add nuw nsw i8 %i.v, 1                  ; 3 uses
  store i8 %i.ax, ptr %i.l, align 2, !tbaa !438
  %exitcond.not.i = icmp eq i8 %i.ax, 8
  br i1 %exitcond.not.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.f, !llvm.loop !25

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i, %bb.f, %bb.e
  %.pr = phi i8 [ %.promoted.i, %bb.e ], [ %i.v, %bb.f ], [ %i.v, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i ] ; 2 uses
  %i.ay = load ptr, ptr %i.o, align 8, !tbaa !448
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load atomic i8, ptr %i.az monotonic, align 1, !range !77, !noundef !78
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.h, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread: ; preds = %bb.g
  %i.bc = load ptr, ptr %i.o, align 8, !tbaa !448
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load atomic i8, ptr %i.bd monotonic, align 1, !range !77, !noundef !78
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %.thread, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge

.thread:                                          ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread
  %i.bg = add i8 %i.s, 1
  store i8 %i.bg, ptr %i.h, align 4, !tbaa !413
  br label %.noexc

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit
  %.pre24 = load i8, ptr %5, align 8, !tbaa !439
  %.pre26 = zext i8 %.pre24 to i64
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread

bb.h:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit
  %i.bh = add i8 %i.s, 1                          ; 2 uses
  store i8 %i.bh, ptr %i.h, align 4, !tbaa !413
  %i.bi = icmp ugt i8 %.pr, 1
  br i1 %i.bi, label %.noexc, label %bb.i

.noexc:                                           ; preds = %.thread, %bb.h
  %i.bj = load i8, ptr %i.k, align 1, !tbaa !440
  %i.bk = zext i8 %i.bj to i64                    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr null, ptr %4, align 8, !tbaa !399
  %i.bn = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 256, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !797 ; 10 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.bk
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bp, i8 0, i64 56, i1 false), !tbaa !234
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEEN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.bn, align 64, !tbaa !105
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !tbaa.struct !400
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 88
  call void @_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEC2ERKSD_(ptr noundef nonnull align 8 dereferenceable(96) %i.br, ptr noundef nonnull align 8 dereferenceable(96) %i.p), !inline_history !798
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 184 ; 2 uses
  store ptr null, ptr %i.bs, align 8, !tbaa !448
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 192
  %i.bu = load i64, ptr %i.q, align 64, !tbaa !414
  %i.bv = lshr i64 %i.bu, 1                       ; 2 uses
  store i64 %i.bv, ptr %i.q, align 64, !tbaa !414
  store i64 %i.bv, ptr %i.bt, align 64, !tbaa !414
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bn, i64 200
  store i32 2, ptr %i.bw, align 8, !tbaa !412
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 204
  %i.by = load i8, ptr %i.r, align 4, !tbaa !413
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bn, i64 208
  %i.ca = load i64, ptr %4, align 8, !tbaa !415
  store i64 %i.ca, ptr %i.bz, align 16, !tbaa !415
  %i.cb = sub i8 %i.by, %i.bm
  store i8 %i.cb, ptr %i.bx, align 4, !tbaa !413
  %i.cc = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !799 ; 6 uses
  %i.cd = load ptr, ptr %i.o, align 8, !tbaa !431
  store ptr %i.cd, ptr %i.cc, align 8, !tbaa !419
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i32 2, ptr %i.ce, align 8, !tbaa !420
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.cg = load i64, ptr %4, align 8, !tbaa !415
  store i64 %i.cg, ptr %i.cf, align 8, !tbaa !415
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store i8 0, ptr %i.ch, align 8, !tbaa !394
  store ptr %i.cc, ptr %i.o, align 8, !tbaa !448
  store ptr %i.cc, ptr %i.bs, align 8, !tbaa !448
  %i.ci = load ptr, ptr %3, align 8, !tbaa !432
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(216) %i.bn, ptr noundef nonnull align 8 dereferenceable(128) %i.ci), !inline_history !799
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.cj = load i8, ptr %i.l, align 2, !tbaa !438
  %i.ck = add i8 %i.cj, -1                        ; 2 uses
  store i8 %i.ck, ptr %i.l, align 2, !tbaa !438
  %i.cl = load i8, ptr %i.k, align 1, !tbaa !440
  %i.cm = add i8 %i.cl, 1
  %i.cn = and i8 %i.cm, 7
  store i8 %i.cn, ptr %i.k, align 1, !tbaa !440
  br label %thread-pre-split23

bb.i:                                             ; preds = %bb.h
  %i.co = load i8, ptr %5, align 8, !tbaa !439
  %i.cp = zext i8 %i.co to i64                    ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !124
  %i.cs = icmp ult i8 %i.cr, %i.bh
  br i1 %i.cs, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit: ; preds = %bb.i
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.cp ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !374
  %i.cw = load i64, ptr %i.ct, align 8, !tbaa !372
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !373
  %i.cz = sub i64 %i.cw, %i.cy
  %i.da = icmp ult i64 %i.cv, %i.cz
  br i1 %i.da, label %thread-pre-split23, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge, %bb.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit
  %.pre-phi = phi i64 [ %.pre26, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.cp, %bb.i ], [ %i.cp, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.pre-phi
  call void @_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEclERKN3tbb6detail2d113blocked_rangeImEE(ptr noundef nonnull align 8 dereferenceable(96) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.db)
  %i.dc = load i8, ptr %i.l, align 2, !tbaa !438
  %i.dd = add i8 %i.dc, -1                        ; 2 uses
  store i8 %i.dd, ptr %i.l, align 2, !tbaa !438
  %i.de = load i8, ptr %5, align 8, !tbaa !439
  %i.df = add i8 %i.de, 7
  %i.dg = and i8 %i.df, 7
  store i8 %i.dg, ptr %5, align 8, !tbaa !439
  br label %thread-pre-split23

thread-pre-split23:                               ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread, %.noexc
  %i.dh = phi i8 [ %i.ck, %.noexc ], [ %i.dd, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread ], [ %.pr, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.di = icmp eq i8 %i.dh, 0
  br i1 %i.di, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit22, label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit: ; preds = %thread-pre-split23
  %i.dj = load ptr, ptr %3, align 8, !tbaa !432   ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 15
  %i.dl = load atomic i8, ptr %i.dk monotonic, align 1
  %i.dm = icmp eq i8 %i.dl, -1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.do = load ptr, ptr %i.dn, align 8
  %.0.i.i = select i1 %i.dm, ptr %i.do, ptr %i.dj
  %i.dp = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i)
  br i1 %i.dp, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit22, label %thread-pre-split, !llvm.loop !800

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit22: ; preds = %thread-pre-split23, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit22, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !124
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !212
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !106
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !211  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !213
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !211
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !124
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !212
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !106
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEE3runERKSI_RKSQ_RSS_RNS1_18task_group_contextE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(128) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %5 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !188
  %i.c = load i64, ptr %0, align 8, !tbaa !187
  %.not = icmp ult i64 %i.b, %i.c
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr null, ptr %4, align 8, !tbaa !399
  %i.d = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 320) ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, i8 0, i64 56, i1 false), !tbaa !234
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEE, i64 16), ptr %i.d, align 64, !tbaa !105
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !449
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  call void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaC1ERKSI_(ptr noundef nonnull align 8 dereferenceable(160) %i.g, ptr noundef nonnull align 8 dereferenceable(160) %1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 256 ; 2 uses
  store ptr null, ptr %i.h, align 64, !tbaa !451
  %i.i = invoke noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null)
          to label %_ZN3tbb6detail2d122small_object_allocator10new_objectINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS6_5tools15LevelSetMeasureINS6_4GridISH_EENS6_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEJRKSK_RKSS_RSU_RS2_EEEPT_DpOT0_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !81  ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  %i.n = load ptr, ptr %i.m, align 32, !tbaa !82
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #24
  br label %common.resume

common.resume:                                    ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.j

_ZN3tbb6detail2d122small_object_allocator10new_objectINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS6_5tools15LevelSetMeasureINS6_4GridISH_EENS6_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEJRKSK_RKSS_RSU_RS2_EEEPT_DpOT0_.exit: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  %i.s = sext i32 %i.i to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store i32 0, ptr %i.t, align 16, !tbaa !412
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 276
  store i8 5, ptr %i.u, align 4, !tbaa !413
  %i.v = shl nsw i64 %i.s, 1
  %i.w = and i64 %i.v, 9223372036854775806
  store i64 %i.w, ptr %i.r, align 8, !tbaa !414
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %i.y = load i64, ptr %4, align 8, !tbaa !415
  store i64 %i.y, ptr %i.x, align 8, !tbaa !415
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr null, ptr %5, align 8, !tbaa !419
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 1, ptr %i.z, align 8, !tbaa !420
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i64 1, ptr %i.aa, align 8, !tbaa !424
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %i.ab, align 8, !tbaa !425
  store ptr %5, ptr %i.h, align 64, !tbaa !451
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(128) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.e

bb.e:                                             ; preds = %_ZN3tbb6detail2d122small_object_allocator10new_objectINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS6_5tools15LevelSetMeasureINS6_4GridISH_EENS6_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEJRKSK_RKSS_RSU_RS2_EEEPT_DpOT0_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED2Ev(ptr noundef nonnull align 64 dead_on_return(288) dereferenceable(288) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEE, i64 16), ptr %0, align 64, !tbaa !105
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !81  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.d = load ptr, ptr %i.c, align 32, !tbaa !82
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #24
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED0Ev(ptr noundef nonnull align 64 dereferenceable(288) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEE, i64 16), ptr %0, align 64, !tbaa !105
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !81  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.d = load ptr, ptr %i.c, align 32, !tbaa !82
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #24, !inline_history !801
  br label %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED2Ev.exit

_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 320, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !429  ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !414
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 8, !tbaa !414
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !430
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 64, !tbaa !451
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 64, !tbaa !451
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 276 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !413
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !413
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNS9_4TreeINS9_8RootNodeINS9_12InternalNodeINSD_INS9_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS8_5tools15LevelSetMeasureINS8_4GridISJ_EENS8_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEESM_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 64 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.x = load ptr, ptr %i.w, align 64, !tbaa !451 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.z = load i64, ptr %i.y, align 8, !tbaa !415
  %i.aa = load ptr, ptr %0, align 64, !tbaa !105
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 64 dead_on_return(288) dereferenceable(288) %0) #21, !inline_history !28
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = atomicrmw add ptr %i.ac, i32 -1 seq_cst, align 4
  %i.ae = add i32 %i.ad, -1
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

end_hunk_5
begin_hunk_6_@_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeImEEN7openvdb5v13_04tree11LeafManagerIKNSD_4TreeINSD_8RootNodeINSD_12InternalNodeINSH_INSD_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i
  %i.u = phi i8 [ %.pre.i, %.lr.ph.i ], [ %i.av, %bb.g ]
  %i.v = phi i8 [ %.promoted.i, %.lr.ph.i ], [ %i.ax, %bb.g ] ; 3 uses
  %i.w = phi i8 [ %.promoted4.i, %.lr.ph.i ], [ %i.aj, %bb.g ] ; 2 uses
  %i.x = zext i8 %i.w to i64                      ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.x ; 2 uses
  %i.z = icmp ult i8 %i.u, %i.s
  br i1 %i.z, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i: ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.x ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !374
  %i.ad = load i64, ptr %i.aa, align 8, !tbaa !372
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !373
  %i.ag = sub i64 %i.ad, %i.af
  %i.ah = icmp ult i64 %i.ac, %i.ag
  br i1 %i.ah, label %bb.g, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.g:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i
  %i.ai = add nuw i8 %i.w, 1
  %i.aj = and i8 %i.ai, 7                         ; 3 uses
  store i8 %i.aj, ptr %5, align 8, !tbaa !439
  %i.ak = zext nneg i8 %i.aj to i64               ; 2 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.ak ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !tbaa.struct !400
  %i.am = load i64, ptr %i.al, align 8, !tbaa !372 ; 2 uses
  store i64 %i.am, ptr %i.aa, align 8, !tbaa !372
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !373 ; 2 uses
  %i.ap = sub i64 %i.am, %i.ao
  %i.aq = lshr i64 %i.ap, 1
  %i.ar = add i64 %i.aq, %i.ao                    ; 2 uses
  store i64 %i.ar, ptr %i.al, align 8, !tbaa !372
  store i64 %i.ar, ptr %i.ae, align 8, !tbaa !373
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !374
  store i64 %i.at, ptr %i.ab, align 8, !tbaa !374
  %i.au = load i8, ptr %i.y, align 1, !tbaa !124
  %i.av = add i8 %i.au, 1                         ; 3 uses
  store i8 %i.av, ptr %i.y, align 1, !tbaa !124
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ak
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !124
  %i.ax = add nuw nsw i8 %i.v, 1                  ; 3 uses
  store i8 %i.ax, ptr %i.l, align 2, !tbaa !438
  %exitcond.not.i = icmp eq i8 %i.ax, 8
  br i1 %exitcond.not.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.f, !llvm.loop !25

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i, %bb.f, %bb.e
  %.pr = phi i8 [ %.promoted.i, %bb.e ], [ %i.v, %bb.f ], [ %i.v, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i ] ; 2 uses
  %i.ay = load ptr, ptr %i.o, align 8, !tbaa !564
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load atomic i8, ptr %i.az monotonic, align 1, !range !77, !noundef !78
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.h, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread: ; preds = %bb.g
  %i.bc = load ptr, ptr %i.o, align 8, !tbaa !564
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load atomic i8, ptr %i.bd monotonic, align 1, !range !77, !noundef !78
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %.thread, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge

.thread:                                          ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread
  %i.bg = add i8 %i.s, 1
  store i8 %i.bg, ptr %i.h, align 4, !tbaa !413
  br label %.noexc

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit
  %.pre24 = load i8, ptr %5, align 8, !tbaa !439
  %.pre26 = zext i8 %.pre24 to i64
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread

bb.h:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit
  %i.bh = add i8 %i.s, 1                          ; 2 uses
  store i8 %i.bh, ptr %i.h, align 4, !tbaa !413
  %i.bi = icmp ugt i8 %.pr, 1
  br i1 %i.bi, label %.noexc, label %bb.i

.noexc:                                           ; preds = %.thread, %bb.h
  %i.bj = load i8, ptr %i.k, align 1, !tbaa !440
  %i.bk = zext i8 %i.bj to i64                    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr null, ptr %4, align 8, !tbaa !399
  %i.bn = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 256, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !984 ; 10 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.bk
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bp, i8 0, i64 56, i1 false), !tbaa !234
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEEN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS7_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.bn, align 64, !tbaa !105
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !tbaa.struct !400
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 88
  call void @_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEC2ERKSD_(ptr noundef nonnull align 8 dereferenceable(96) %i.br, ptr noundef nonnull align 8 dereferenceable(96) %i.p), !inline_history !985
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 184 ; 2 uses
  store ptr null, ptr %i.bs, align 8, !tbaa !564
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 192
  %i.bu = load i64, ptr %i.q, align 64, !tbaa !414
  %i.bv = lshr i64 %i.bu, 1                       ; 2 uses
  store i64 %i.bv, ptr %i.q, align 64, !tbaa !414
  store i64 %i.bv, ptr %i.bt, align 64, !tbaa !414
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bn, i64 200
  store i32 2, ptr %i.bw, align 8, !tbaa !412
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 204
  %i.by = load i8, ptr %i.r, align 4, !tbaa !413
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bn, i64 208
  %i.ca = load i64, ptr %4, align 8, !tbaa !415
  store i64 %i.ca, ptr %i.bz, align 16, !tbaa !415
  %i.cb = sub i8 %i.by, %i.bm
  store i8 %i.cb, ptr %i.bx, align 4, !tbaa !413
  %i.cc = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !986 ; 6 uses
  %i.cd = load ptr, ptr %i.o, align 8, !tbaa !431
  store ptr %i.cd, ptr %i.cc, align 8, !tbaa !419
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i32 2, ptr %i.ce, align 8, !tbaa !420
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.cg = load i64, ptr %4, align 8, !tbaa !415
  store i64 %i.cg, ptr %i.cf, align 8, !tbaa !415
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store i8 0, ptr %i.ch, align 8, !tbaa !394
  store ptr %i.cc, ptr %i.o, align 8, !tbaa !564
  store ptr %i.cc, ptr %i.bs, align 8, !tbaa !564
  %i.ci = load ptr, ptr %3, align 8, !tbaa !432
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(216) %i.bn, ptr noundef nonnull align 8 dereferenceable(128) %i.ci), !inline_history !986
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.cj = load i8, ptr %i.l, align 2, !tbaa !438
  %i.ck = add i8 %i.cj, -1                        ; 2 uses
  store i8 %i.ck, ptr %i.l, align 2, !tbaa !438
  %i.cl = load i8, ptr %i.k, align 1, !tbaa !440
  %i.cm = add i8 %i.cl, 1
  %i.cn = and i8 %i.cm, 7
  store i8 %i.cn, ptr %i.k, align 1, !tbaa !440
  br label %thread-pre-split23

bb.i:                                             ; preds = %bb.h
  %i.co = load i8, ptr %5, align 8, !tbaa !439
  %i.cp = zext i8 %i.co to i64                    ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !124
  %i.cs = icmp ult i8 %i.cr, %i.bh
  br i1 %i.cs, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit: ; preds = %bb.i
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.cp ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !374
  %i.cw = load i64, ptr %i.ct, align 8, !tbaa !372
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !373
  %i.cz = sub i64 %i.cw, %i.cy
  %i.da = icmp ult i64 %i.cv, %i.cz
  br i1 %i.da, label %thread-pre-split23, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge, %bb.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit
  %.pre-phi = phi i64 [ %.pre26, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.cp, %bb.i ], [ %i.cp, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.pre-phi
  call void @_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEclERKN3tbb6detail2d113blocked_rangeImEE(ptr noundef nonnull align 8 dereferenceable(96) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.db)
  %i.dc = load i8, ptr %i.l, align 2, !tbaa !438
  %i.dd = add i8 %i.dc, -1                        ; 2 uses
  store i8 %i.dd, ptr %i.l, align 2, !tbaa !438
  %i.de = load i8, ptr %5, align 8, !tbaa !439
  %i.df = add i8 %i.de, 7
  %i.dg = and i8 %i.df, 7
  store i8 %i.dg, ptr %5, align 8, !tbaa !439
  br label %thread-pre-split23

thread-pre-split23:                               ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread, %.noexc
  %i.dh = phi i8 [ %i.ck, %.noexc ], [ %i.dd, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.thread ], [ %.pr, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.di = icmp eq i8 %i.dh, 0
  br i1 %i.di, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit22, label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit: ; preds = %thread-pre-split23
  %i.dj = load ptr, ptr %3, align 8, !tbaa !432   ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 15
  %i.dl = load atomic i8, ptr %i.dk monotonic, align 1
  %i.dm = icmp eq i8 %i.dl, -1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.do = load ptr, ptr %i.dn, align 8
  %.0.i.i = select i1 %i.dm, ptr %i.do, ptr %i.dj
  %i.dp = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i)
  br i1 %i.dp, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit22, label %thread-pre-split, !llvm.loop !987

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit22: ; preds = %thread-pre-split23, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit22, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !124
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !310
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !106
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !309  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !311
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !309
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !124
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !310
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !106
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEE3runERKSI_RKSQ_RSS_RNS1_18task_group_contextE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(128) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %5 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !317
  %i.c = load i64, ptr %0, align 8, !tbaa !316
  %.not = icmp ult i64 %i.b, %i.c
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr null, ptr %4, align 8, !tbaa !399
  %i.d = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 320) ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, i8 0, i64 56, i1 false), !tbaa !234
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEE, i64 16), ptr %i.d, align 64, !tbaa !105
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !565
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  call void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaC1ERKSI_(ptr noundef nonnull align 8 dereferenceable(168) %i.g, ptr noundef nonnull align 8 dereferenceable(168) %1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 264 ; 2 uses
  store ptr null, ptr %i.h, align 8, !tbaa !567
  %i.i = invoke noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null)
          to label %_ZN3tbb6detail2d122small_object_allocator10new_objectINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS7_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS6_5tools15LevelSetMeasureINS6_4GridISH_EENS6_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEJRKSK_RKSS_RSU_RS2_EEEPT_DpOT0_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !95  ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  %i.n = load ptr, ptr %i.m, align 32, !tbaa !96
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #24
  br label %common.resume

common.resume:                                    ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.j

_ZN3tbb6detail2d122small_object_allocator10new_objectINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS7_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS6_5tools15LevelSetMeasureINS6_4GridISH_EENS6_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEJRKSK_RKSS_RSU_RS2_EEEPT_DpOT0_.exit: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  %i.s = sext i32 %i.i to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  store i32 0, ptr %i.t, align 8, !tbaa !412
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 284
  store i8 5, ptr %i.u, align 4, !tbaa !413
  %i.v = shl nsw i64 %i.s, 1
  %i.w = and i64 %i.v, 9223372036854775806
  store i64 %i.w, ptr %i.r, align 16, !tbaa !414
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  %i.y = load i64, ptr %4, align 8, !tbaa !415
  store i64 %i.y, ptr %i.x, align 32, !tbaa !415
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr null, ptr %5, align 8, !tbaa !419
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 1, ptr %i.z, align 8, !tbaa !420
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i64 1, ptr %i.aa, align 8, !tbaa !424
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %i.ab, align 8, !tbaa !425
  store ptr %5, ptr %i.h, align 8, !tbaa !567
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(128) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.e

bb.e:                                             ; preds = %_ZN3tbb6detail2d122small_object_allocator10new_objectINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS7_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS6_5tools15LevelSetMeasureINS6_4GridISH_EENS6_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEJRKSK_RKSS_RSU_RS2_EEEPT_DpOT0_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED2Ev(ptr noundef nonnull align 64 dead_on_return(296) dereferenceable(296) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEE, i64 16), ptr %0, align 64, !tbaa !105
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !95  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.d = load ptr, ptr %i.c, align 32, !tbaa !96
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #24
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11MeasureAreaD2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED0Ev(ptr noundef nonnull align 64 dereferenceable(296) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEE, i64 16), ptr %0, align 64, !tbaa !105
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !95  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.d = load ptr, ptr %i.c, align 32, !tbaa !96
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #24, !inline_history !988
  br label %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED2Ev.exit

_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 320, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !429  ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.h = load i64, ptr %i.g, align 16, !tbaa !414
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 16, !tbaa !414
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !430
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !567
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !567
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !413
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !413
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNSB_4TreeINSB_8RootNodeINSB_12InternalNodeINSF_INSB_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENSA_5tools15LevelSetMeasureINSA_4GridISL_EENSA_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forIN7openvdb5v13_04tree11LeafManagerIKNS9_4TreeINS9_8RootNodeINS9_12InternalNodeINSD_INS9_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS8_5tools15LevelSetMeasureINS8_4GridISJ_EENS8_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEEESM_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 64 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !567  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.z = load i64, ptr %i.y, align 32, !tbaa !415
  %i.aa = load ptr, ptr %0, align 64, !tbaa !105
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 64 dead_on_return(296) dereferenceable(296) %0) #21, !inline_history !45
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = atomicrmw add ptr %i.ac, i32 -1 seq_cst, align 4
  %i.ae = add i32 %i.ad, -1
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetMeasureINS4_4GridISF_EENS4_4util15NullInterrupterEE11MeasureAreaEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

end_hunk_6
