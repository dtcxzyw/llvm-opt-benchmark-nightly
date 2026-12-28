Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/inlined_vector_test?download=true
inline.NumInlined: 27462
inline.NumDeleted: 7630
loop-unroll.NumCompletelyUnrolled: 93
loop-unroll.NumRuntimeUnrolled: 180
loop-unroll.NumUnrolled: 277
begin_hunk_0_@_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISt24scoped_allocator_adaptorINS0_18container_internal17CountingAllocatorISt6vectorIiNS5_IiEEEEEJEELb0EE15DestroyElementsERSA_PS8_m:bb.a

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.u, align 8, !tbaa !199
  %i.w = sub i64 %i.v, %i.t
  store i64 %i.w, ptr %i.u, align 8, !tbaa !199
  br label %_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEED2Ev.exit.i.i.i.i.i.i

_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c, %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit.i.i.i.i.i.i.i
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !649  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt16allocator_traitsISt24scoped_allocator_adaptorIN4absl12lts_2026052618container_internal17CountingAllocatorISt6vectorIiNS4_IiEEEEEJEEE7destroyIS7_EEvRS9_PT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEED2Ev.exit.i.i.i.i.i.i
  %i.y = load i64, ptr %i.x, align 8, !tbaa !199
  %i.z = add nsw i64 %i.y, -1
  store i64 %i.z, ptr %i.x, align 8, !tbaa !199
  br label %_ZNSt16allocator_traitsISt24scoped_allocator_adaptorIN4absl12lts_2026052618container_internal17CountingAllocatorISt6vectorIiNS4_IiEEEEEJEEE7destroyIS7_EEvRS9_PT_.exit

_ZNSt16allocator_traitsISt24scoped_allocator_adaptorIN4absl12lts_2026052618container_internal17CountingAllocatorISt6vectorIiNS4_IiEEEEEJEEE7destroyIS7_EEvRS9_PT_.exit: ; preds = %_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEED2Ev.exit.i.i.i.i.i.i, %bb.e
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !121
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISt24scoped_allocator_adaptorINS0_18container_internal17CountingAllocatorISt6vectorIiNS5_IiEEEEEJEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !651  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISt24scoped_allocator_adaptorINS0_18container_internal17CountingAllocatorISt6vectorIiNS5_IiEEEEEJEELb0EE10DeallocateERSA_PS8_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !199  ; 2 uses
  %i.e = mul i64 %i.d, 40
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.e) #39
  %i.f = load ptr, ptr %0, align 8, !tbaa !652    ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISt24scoped_allocator_adaptorINS0_18container_internal17CountingAllocatorISt6vectorIiNS5_IiEEEEEJEELb0EE10DeallocateERSA_PS8_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.neg.i.i.i.i.i = mul i64 %i.d, -40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !199
  %i.h = add i64 %i.g, %.neg.i.i.i.i.i
  store i64 %i.h, ptr %i.f, align 8, !tbaa !199
  br label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISt24scoped_allocator_adaptorINS0_18container_internal17CountingAllocatorISt6vectorIiNS5_IiEEEEEJEELb0EE10DeallocateERSA_PS8_m.exit

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISt24scoped_allocator_adaptorINS0_18container_internal17CountingAllocatorISt6vectorIiNS5_IiEEEEEJEELb0EE10DeallocateERSA_PS8_m.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEC2EOS5_RKS4_St17integral_constantIbLb0EE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !632
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !235
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load <2 x ptr>, ptr %1, align 8, !tbaa !241
  %i.c = load <2 x ptr>, ptr %2, align 8
  %i.d = icmp eq <2 x ptr> %i.b, %i.c             ; 2 uses
  %i.e = extractelement <2 x i1> %i.d, i64 0
  %i.f = extractelement <2 x i1> %i.d, i64 1
  %i.g = select i1 %i.e, i1 %i.f, i1 false
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load <2 x ptr>, ptr %i.h, align 8, !tbaa !235
  store <2 x ptr> %i.j, ptr %i.a, align 8, !tbaa !235
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !646
  store ptr %i.l, ptr %i.i, align 8, !tbaa !646
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !235
  br label %_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE5clearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !235  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !235  ; 2 uses
  %i.p = icmp eq ptr %i.m, %i.o
  br i1 %i.p, label %_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE5clearEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = sub i64 %i.q, %i.r                       ; 4 uses
  %i.t = icmp ugt i64 %i.s, 9223372036854775804
  br i1 %i.t, label %.noexc.i.i.i.i, label %_ZNSt16allocator_traitsISaIiEE8allocateERS0_mPKv.exit.i.i.i.i, !prof !214

.noexc.i.i.i.i:                                   ; preds = %bb.d
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #38
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %.noexc.i.i.i.i
  unreachable

_ZNSt16allocator_traitsISaIiEE8allocateERS0_mPKv.exit.i.i.i.i: ; preds = %bb.d
  %i.u = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #41
          to label %.noexc13 unwind label %bb.g   ; 11 uses

.noexc13:                                         ; preds = %_ZNSt16allocator_traitsISaIiEE8allocateERS0_mPKv.exit.i.i.i.i
  %i.v = ptrtoaddr ptr %i.u to i64                ; 2 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !621    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc13
  %i.x = load i64, ptr %i.w, align 8, !tbaa !199
  %i.y = add i64 %i.x, %i.s
  store i64 %i.y, ptr %i.w, align 8, !tbaa !199
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc13
  store ptr %i.u, ptr %i.a, align 8, !tbaa !647
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.u, ptr %i.z, align 8, !tbaa !645
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !646
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !235 ; 11 uses
  %i.ad = ptrtoaddr ptr %i.ac to i64              ; 4 uses
  %i.ae = load ptr, ptr %i.n, align 8, !tbaa !235 ; 4 uses
  %i.af = ptrtoaddr ptr %i.ae to i64              ; 2 uses
  %.not12.i.i = icmp eq ptr %i.ac, %i.ae
  br i1 %.not12.i.i, label %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEEES2_S8_ET0_T_SC_SB_RT1_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !622 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader, label %.lr.ph.split.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader: ; preds = %.lr.ph.i.i
  %i.ai = add i64 %i.af, -4
  %i.aj = sub i64 %i.ai, %i.ad                    ; 2 uses
  %i.ak = lshr i64 %i.aj, 2
  %i.al = add nuw nsw i64 %i.ak, 1                ; 2 uses
  %min.iters.check39 = icmp ult i64 %i.aj, 44
  %i.am = sub i64 %i.ad, %i.v
  %diff.check41 = icmp ugt i64 %i.am, -32
  %or.cond = or i1 %min.iters.check39, %diff.check41
  br i1 %or.cond, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader56, label %vector.ph42

vector.ph42:                                      ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader
  %n.vec43 = and i64 %i.al, 9223372036854775800   ; 3 uses
  %i.an = shl i64 %n.vec43, 2                     ; 2 uses
  %i.ao = getelementptr i8, ptr %i.u, i64 %i.an   ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ac, i64 %i.an
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next50, %vector.body44 ] ; 2 uses
  %i.aq = shl i64 %index45, 2                     ; 2 uses
  %next.gep46 = getelementptr i8, ptr %i.u, i64 %i.aq ; 2 uses
  %next.gep47 = getelementptr i8, ptr %i.ac, i64 %i.aq ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep47, i64 16
  %wide.load48 = load <4 x i32>, ptr %next.gep47, align 4, !tbaa !213
  %wide.load49 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !213
  %i.as = getelementptr i8, ptr %next.gep46, i64 16
  store <4 x i32> %wide.load48, ptr %next.gep46, align 4, !tbaa !213
  store <4 x i32> %wide.load49, ptr %i.as, align 4, !tbaa !213
  %index.next50 = add nuw i64 %index45, 8         ; 2 uses
  %i.at = icmp eq i64 %index.next50, %n.vec43
  br i1 %i.at, label %middle.block51, label %vector.body44, !llvm.loop !5193

middle.block51:                                   ; preds = %vector.body44
  %cmp.n52 = icmp eq i64 %i.al, %n.vec43
  br i1 %cmp.n52, label %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEEES2_S8_ET0_T_SC_SB_RT1_.exit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader56

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader56: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader, %middle.block51
  %.014.us.i.i.ph = phi ptr [ %i.u, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader ], [ %i.ao, %middle.block51 ]
  %.sroa.010.013.us.i.i.ph = phi ptr [ %i.ac, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader ], [ %i.ap, %middle.block51 ]
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader56, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i
  %.014.us.i.i = phi ptr [ %i.aw, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i ], [ %.014.us.i.i.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader56 ] ; 2 uses
  %.sroa.010.013.us.i.i = phi ptr [ %i.av, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i ], [ %.sroa.010.013.us.i.i.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader56 ] ; 2 uses
  %i.au = load i32, ptr %.sroa.010.013.us.i.i, align 4, !tbaa !213
  store i32 %i.au, ptr %.014.us.i.i, align 4, !tbaa !213
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.010.013.us.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.014.us.i.i, i64 4 ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.av, %i.ae
  br i1 %.not.us.i.i, label %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEEES2_S8_ET0_T_SC_SB_RT1_.exit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i, !llvm.loop !5194

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %.promoted.i.i = load i64, ptr %i.ah, align 8, !tbaa !199 ; 2 uses
  %i.ax = add i64 %i.af, -4
  %i.ay = sub i64 %i.ax, %i.ad                    ; 2 uses
  %i.az = lshr i64 %i.ay, 2
  %i.ba = add nuw nsw i64 %i.az, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ay, 28
  %i.bb = sub i64 %i.ad, %i.v
  %diff.check = icmp ugt i64 %i.bb, -16
  %or.cond55 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond55, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.i.i
  %n.vec = and i64 %i.ba, 9223372036854775804     ; 3 uses
  %3 = shl i64 %n.vec, 2                          ; 2 uses
  %4 = getelementptr i8, ptr %i.u, i64 %3         ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ac, i64 %3
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted.i.i, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %5, %vector.ph ], [ %i.bg, %vector.body ]
  %vec.phi32 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bh, %vector.body ]
  %i.bd = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.bd ; 2 uses
  %next.gep33 = getelementptr i8, ptr %i.ac, i64 %i.bd ; 2 uses
  %i.be = getelementptr i8, ptr %next.gep33, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep33, align 4, !tbaa !213
  %wide.load34 = load <2 x i32>, ptr %i.be, align 4, !tbaa !213
  %i.bf = getelementptr i8, ptr %next.gep, i64 8
  store <2 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !213
  store <2 x i32> %wide.load34, ptr %i.bf, align 4, !tbaa !213
  %i.bg = add <2 x i64> %vec.phi, splat (i64 1)   ; 2 uses
  %i.bh = add <2 x i64> %vec.phi32, splat (i64 1) ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !5195

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.bh, %i.bg
  %i.bj = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ba, %n.vec
  br i1 %cmp.n, label %._crit_edge.split.i.i, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader: ; preds = %.lr.ph.split.i.i, %middle.block
  %.ph = phi i64 [ %.promoted.i.i, %.lr.ph.split.i.i ], [ %i.bj, %middle.block ]
  %.014.i.i.ph = phi ptr [ %i.u, %.lr.ph.split.i.i ], [ %4, %middle.block ]
  %.sroa.010.013.i.i.ph = phi ptr [ %i.ac, %.lr.ph.split.i.i ], [ %i.bc, %middle.block ]
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i
  %i.bk = phi i64 [ %i.bm, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ], [ %.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader ]
  %.014.i.i = phi ptr [ %i.bo, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ], [ %.014.i.i.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader ] ; 2 uses
  %.sroa.010.013.i.i = phi ptr [ %i.bn, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ], [ %.sroa.010.013.i.i.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader ] ; 2 uses
  %i.bl = load i32, ptr %.sroa.010.013.i.i, align 4, !tbaa !213
  store i32 %i.bl, ptr %.014.i.i, align 4, !tbaa !213
  %i.bm = add nsw i64 %i.bk, 1                    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.010.013.i.i, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 4 ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.bn, %i.ae
  br i1 %.not.i.i14, label %._crit_edge.split.i.i, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i, !llvm.loop !5196

._crit_edge.split.i.i:                            ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i, %middle.block
  %.lcssa31 = phi i64 [ %i.bj, %middle.block ], [ %i.bm, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ]
  %.lcssa30 = phi ptr [ %4, %middle.block ], [ %i.bo, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ]
  store i64 %.lcssa31, ptr %i.ah, align 8, !tbaa !199
  br label %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEEES2_S8_ET0_T_SC_SB_RT1_.exit

_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEEES2_S8_ET0_T_SC_SB_RT1_.exit: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i, %middle.block51, %._crit_edge.split.i.i, %bb.f
  %.0.lcssa.i.i = phi ptr [ %i.u, %bb.f ], [ %.lcssa30, %._crit_edge.split.i.i ], [ %i.ao, %middle.block51 ], [ %i.aw, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i ]
  store ptr %.0.lcssa.i.i, ptr %i.z, align 8, !tbaa !645
  %i.bp = load ptr, ptr %i.n, align 8, !tbaa !645 ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.bp, %i.ac
  br i1 %.not.i.i15, label %_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE5clearEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEEES2_S8_ET0_T_SC_SB_RT1_.exit
  %i.bq = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !622 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i
  %i.br = ptrtoaddr ptr %i.bp to i64
  %i.bs = ptrtoaddr ptr %i.ac to i64
  %.promoted.i.i.i = load i64, ptr %i.bq, align 8, !tbaa !199
  %reass.sub = sub i64 %i.br, %i.bs
  %i.bt = add i64 %reass.sub, -4
  %i.bu = lshr i64 %i.bt, 2
  %i.bv = xor i64 %i.bu, -1
  %i.bw = add i64 %.promoted.i.i.i, %i.bv
  store i64 %i.bw, ptr %i.bq, align 8, !tbaa !199
  br label %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit.i.i

_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit.i.i: ; preds = %.lr.ph.split.i.i.i, %.lr.ph.i.i.i
  store ptr %i.ac, ptr %i.n, align 8, !tbaa !645
  br label %_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE5clearEv.exit

bb.g:                                             ; preds = %_ZNSt16allocator_traitsISaIiEE8allocateERS0_mPKv.exit.i.i.i.i, %.noexc.i.i.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #36
  resume { ptr, i32 } %i.bx

_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE5clearEv.exit: ; preds = %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit.i.i, %_ZSt22__uninitialized_move_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEEES2_S8_ET0_T_SC_SB_RT1_.exit, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !647  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !646
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE13_M_deallocateEPim.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #39
  %i.h = load ptr, ptr %0, align 8, !tbaa !621    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE13_M_deallocateEPim.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.h, align 8, !tbaa !199
  %i.j = sub i64 %i.i, %i.g
  store i64 %i.j, ptr %i.h, align 8, !tbaa !199
  br label %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE13_M_deallocateEPim.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPiS5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !645  ; 5 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !647  ; 13 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 6 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 9223372036854775804
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.314) #38
  unreachable

_ZNKSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = ashr exact i64 %i.g, 2                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 2305843009213693951)
  %i.m = select i1 %i.k, i64 2305843009213693951, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64                   ; 7 uses
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = shl nuw nsw i64 %i.m, 2                  ; 2 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #41 ; 11 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !621    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE11_M_allocateEm.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE12_M_check_lenEmPKc.exit
  %i.s = load i64, ptr %i.r, align 8, !tbaa !199
  %i.t = add i64 %i.s, %i.p
  store i64 %i.t, ptr %i.r, align 8, !tbaa !199
  br label %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE12_M_check_lenEmPKc.exit, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i32 0, ptr %i.u, align 4, !tbaa !213
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !622  ; 8 uses
  %.not.i.i.i27 = icmp eq ptr %i.w, null          ; 3 uses
  br i1 %.not.i.i.i27, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.thread

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit: ; preds = %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE11_M_allocateEm.exit
  %.not13.i.i = icmp eq ptr %i.d, %1
  br i1 %.not13.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit
  %i.x = add i64 %i.n, -4
  %i.y = sub i64 %i.x, %i.f                       ; 2 uses
  %i.z = lshr i64 %i.y, 2
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %min.iters.check107 = icmp ult i64 %i.y, 28
  br i1 %min.iters.check107, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader166, label %vector.ph108

vector.ph108:                                     ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader
  %n.vec109 = and i64 %i.aa, 9223372036854775800  ; 3 uses
  %i.ab = shl i64 %n.vec109, 2                    ; 2 uses
  %i.ac = getelementptr i8, ptr %i.q, i64 %i.ab   ; 2 uses
  %i.ad = getelementptr i8, ptr %i.d, i64 %i.ab
  br label %vector.body110

vector.body110:                                   ; preds = %vector.body110, %vector.ph108
  %index111 = phi i64 [ 0, %vector.ph108 ], [ %index.next116, %vector.body110 ] ; 2 uses
  %i.ae = shl i64 %index111, 2                    ; 2 uses
  %next.gep112 = getelementptr i8, ptr %i.q, i64 %i.ae ; 2 uses
  %next.gep113 = getelementptr i8, ptr %i.d, i64 %i.ae ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep113, i64 16
  %wide.load114 = load <4 x i32>, ptr %next.gep113, align 4, !tbaa !213
  %wide.load115 = load <4 x i32>, ptr %i.af, align 4, !tbaa !213
  %i.ag = getelementptr i8, ptr %next.gep112, i64 16
  store <4 x i32> %wide.load114, ptr %next.gep112, align 4, !tbaa !213
  store <4 x i32> %wide.load115, ptr %i.ag, align 4, !tbaa !213
  %index.next116 = add nuw i64 %index111, 8       ; 2 uses
  %i.ah = icmp eq i64 %index.next116, %n.vec109
  br i1 %i.ah, label %middle.block117, label %vector.body110, !llvm.loop !5197

middle.block117:                                  ; preds = %vector.body110
  %cmp.n118 = icmp eq i64 %i.aa, %n.vec109
  br i1 %cmp.n118, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader166

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader166: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader, %middle.block117
  %.015.us.i.i.ph = phi ptr [ %i.q, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader ], [ %i.ac, %middle.block117 ]
  %.sroa.010.014.us.i.i.ph = phi ptr [ %i.d, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader ], [ %i.ad, %middle.block117 ]
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.thread: ; preds = %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE11_M_allocateEm.exit
  %i.ai = load i64, ptr %i.w, align 8, !tbaa !199
  %i.aj = add nsw i64 %i.ai, 1                    ; 3 uses
  store i64 %i.aj, ptr %i.w, align 8, !tbaa !199
  %.not13.i.i59 = icmp eq ptr %i.d, %1
  br i1 %.not13.i.i59, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.thread
  %i.ak = add i64 %i.n, -4
  %i.al = sub i64 %i.ak, %i.f                     ; 2 uses
  %i.am = lshr i64 %i.al, 2
  %i.an = add nuw nsw i64 %i.am, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.al, 12
  br i1 %min.iters.check, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader168, label %vector.ph

vector.ph:                                        ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader
  %n.vec = and i64 %i.an, 9223372036854775804     ; 3 uses
  %2 = shl i64 %n.vec, 2                          ; 2 uses
  %3 = getelementptr i8, ptr %i.q, i64 %2         ; 2 uses
  %i.ao = getelementptr i8, ptr %i.d, i64 %2
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.aj, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %4, %vector.ph ], [ %i.as, %vector.body ]
  %vec.phi102 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %i.ap = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.q, i64 %i.ap ; 2 uses
  %next.gep103 = getelementptr i8, ptr %i.d, i64 %i.ap ; 2 uses
  %i.aq = getelementptr i8, ptr %next.gep103, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep103, align 4, !tbaa !213
  %wide.load104 = load <2 x i32>, ptr %i.aq, align 4, !tbaa !213
  %i.ar = getelementptr i8, ptr %next.gep, i64 8
  store <2 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !213
  store <2 x i32> %wide.load104, ptr %i.ar, align 4, !tbaa !213
  %i.as = add <2 x i64> %vec.phi, splat (i64 1)   ; 2 uses
  %i.at = add <2 x i64> %vec.phi102, splat (i64 1) ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !5198

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.at, %i.as
  %i.av = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.an, %n.vec
  br i1 %cmp.n, label %._crit_edge.split.i.i, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader168

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader168: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader, %middle.block
  %.ph169 = phi i64 [ %i.aj, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader ], [ %i.av, %middle.block ]
  %.015.i.i.ph = phi ptr [ %i.q, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader ], [ %3, %middle.block ]
  %.sroa.010.014.i.i.ph = phi ptr [ %i.d, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader ], [ %i.ao, %middle.block ]
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader166, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i
  %.015.us.i.i = phi ptr [ %i.ay, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i ], [ %.015.us.i.i.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader166 ] ; 2 uses
  %.sroa.010.014.us.i.i = phi ptr [ %i.ax, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i ], [ %.sroa.010.014.us.i.i.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i.preheader166 ] ; 2 uses
  %i.aw = load i32, ptr %.sroa.010.014.us.i.i, align 4, !tbaa !213
  store i32 %i.aw, ptr %.015.us.i.i, align 4, !tbaa !213
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.010.014.us.i.i, i64 4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.015.us.i.i, i64 4 ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.ax, %1
  br i1 %.not.us.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i, !llvm.loop !5199

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader168, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i
  %i.az = phi i64 [ %i.bb, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ], [ %.ph169, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader168 ]
  %.015.i.i = phi ptr [ %i.bd, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ], [ %.015.i.i.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader168 ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.bc, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ], [ %.sroa.010.014.i.i.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i.preheader168 ] ; 2 uses
  %i.ba = load i32, ptr %.sroa.010.014.i.i, align 4, !tbaa !213
  store i32 %i.ba, ptr %.015.i.i, align 4, !tbaa !213
  %i.bb = add nsw i64 %i.az, 1                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, %1
  br i1 %.not.i.i, label %._crit_edge.split.i.i, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i, !llvm.loop !5200

._crit_edge.split.i.i:                            ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i, %middle.block
  %.lcssa101 = phi i64 [ %i.av, %middle.block ], [ %i.bb, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ]
  %.lcssa100 = phi ptr [ %3, %middle.block ], [ %i.bd, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i ]
  store i64 %.lcssa101, ptr %i.w, align 8, !tbaa !199
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i, %middle.block117, %._crit_edge.split.i.i, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.thread
  %.0.lcssa.i.i = phi ptr [ %i.q, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit ], [ %.lcssa100, %._crit_edge.split.i.i ], [ %i.q, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.thread ], [ %i.ac, %middle.block117 ], [ %i.ay, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i ] ; 2 uses
  %.0.lcssa.i.i122 = ptrtoaddr ptr %.0.lcssa.i.i to i64 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 4 ; 10 uses
  %.not13.i.i28 = icmp eq ptr %1, %i.c
  br i1 %.not13.i.i28, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43, label %.lr.ph.i.i29

.lr.ph.i.i29:                                     ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit
  br i1 %.not.i.i.i27, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader, label %.lr.ph.split.i.i31

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader: ; preds = %.lr.ph.i.i29
  %i.bf = add i64 %i.e, -4
  %i.bg = sub i64 %i.bf, %i.n                     ; 2 uses
  %i.bh = lshr i64 %i.bg, 2
  %i.bi = add nuw nsw i64 %i.bh, 1                ; 2 uses
  %min.iters.check145 = icmp ult i64 %i.bg, 60
  br i1 %min.iters.check145, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader161, label %vector.memcheck146

vector.memcheck146:                               ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader
  %i.bj = sub i64 %.0.lcssa.i.i122, %i.n
  %i.bk = add i64 %i.bj, 3
  %diff.check147 = icmp ult i64 %i.bk, 31
  br i1 %diff.check147, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader161, label %vector.ph148

vector.ph148:                                     ; preds = %vector.memcheck146
  %n.vec149 = and i64 %i.bi, 9223372036854775800  ; 3 uses
  %i.bl = shl i64 %n.vec149, 2                    ; 2 uses
  %i.bm = getelementptr i8, ptr %i.be, i64 %i.bl  ; 2 uses
  %i.bn = getelementptr i8, ptr %1, i64 %i.bl
  br label %vector.body150

vector.body150:                                   ; preds = %vector.body150, %vector.ph148
  %index151 = phi i64 [ 0, %vector.ph148 ], [ %index.next156, %vector.body150 ] ; 2 uses
  %i.bo = shl i64 %index151, 2                    ; 2 uses
  %next.gep152 = getelementptr i8, ptr %i.be, i64 %i.bo ; 2 uses
  %next.gep153 = getelementptr i8, ptr %1, i64 %i.bo ; 2 uses
  %i.bp = getelementptr i8, ptr %next.gep153, i64 16
  %wide.load154 = load <4 x i32>, ptr %next.gep153, align 4, !tbaa !213
  %wide.load155 = load <4 x i32>, ptr %i.bp, align 4, !tbaa !213
  %i.bq = getelementptr i8, ptr %next.gep152, i64 16
  store <4 x i32> %wide.load154, ptr %next.gep152, align 4, !tbaa !213
  store <4 x i32> %wide.load155, ptr %i.bq, align 4, !tbaa !213
  %index.next156 = add nuw i64 %index151, 8       ; 2 uses
  %i.br = icmp eq i64 %index.next156, %n.vec149
  br i1 %i.br, label %middle.block157, label %vector.body150, !llvm.loop !5201

middle.block157:                                  ; preds = %vector.body150
  %cmp.n158 = icmp eq i64 %i.bi, %n.vec149
  br i1 %cmp.n158, label %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader161

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader161: ; preds = %vector.memcheck146, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader, %middle.block157
  %.015.us.i.i40.ph = phi ptr [ %i.be, %vector.memcheck146 ], [ %i.be, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader ], [ %i.bm, %middle.block157 ]
  %.sroa.010.014.us.i.i41.ph = phi ptr [ %1, %vector.memcheck146 ], [ %1, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader ], [ %i.bn, %middle.block157 ]
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader161, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39
  %.015.us.i.i40 = phi ptr [ %i.bu, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39 ], [ %.015.us.i.i40.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader161 ] ; 2 uses
  %.sroa.010.014.us.i.i41 = phi ptr [ %i.bt, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39 ], [ %.sroa.010.014.us.i.i41.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39.preheader161 ] ; 2 uses
  %i.bs = load i32, ptr %.sroa.010.014.us.i.i41, align 4, !tbaa !213
  store i32 %i.bs, ptr %.015.us.i.i40, align 4, !tbaa !213
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.010.014.us.i.i41, i64 4 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.015.us.i.i40, i64 4 ; 2 uses
  %.not.us.i.i42 = icmp eq ptr %i.bt, %i.c
  br i1 %.not.us.i.i42, label %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39, !llvm.loop !5202

.lr.ph.split.i.i31:                               ; preds = %.lr.ph.i.i29
  %.promoted.i.i32 = load i64, ptr %i.w, align 8, !tbaa !199 ; 3 uses
  %i.bv = add i64 %i.e, -4
  %i.bw = sub i64 %i.bv, %i.n                     ; 2 uses
  %i.bx = lshr i64 %i.bw, 2
  %i.by = add nuw nsw i64 %i.bx, 1                ; 2 uses
  %min.iters.check124 = icmp ult i64 %i.bw, 36
  br i1 %min.iters.check124, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.i.i31
  %i.bz = sub i64 %.0.lcssa.i.i122, %i.n
  %i.ca = add i64 %i.bz, 3
  %diff.check = icmp ult i64 %i.ca, 15
  br i1 %diff.check, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33.preheader, label %vector.ph125

vector.ph125:                                     ; preds = %vector.memcheck
  %n.vec126 = and i64 %i.by, 9223372036854775804  ; 3 uses
  %5 = shl i64 %n.vec126, 2                       ; 2 uses
  %6 = getelementptr i8, ptr %i.be, i64 %5        ; 2 uses
  %i.cb = getelementptr i8, ptr %1, i64 %5
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted.i.i32, i64 0
  br label %vector.body127

vector.body127:                                   ; preds = %vector.body127, %vector.ph125
  %index128 = phi i64 [ 0, %vector.ph125 ], [ %index.next135, %vector.body127 ] ; 2 uses
  %vec.phi129 = phi <2 x i64> [ %7, %vector.ph125 ], [ %i.cf, %vector.body127 ]
  %vec.phi130 = phi <2 x i64> [ zeroinitializer, %vector.ph125 ], [ %i.cg, %vector.body127 ]
  %i.cc = shl i64 %index128, 2                    ; 2 uses
  %next.gep131 = getelementptr i8, ptr %i.be, i64 %i.cc ; 2 uses
  %next.gep132 = getelementptr i8, ptr %1, i64 %i.cc ; 2 uses
  %i.cd = getelementptr i8, ptr %next.gep132, i64 8
  %wide.load133 = load <2 x i32>, ptr %next.gep132, align 4, !tbaa !213
  %wide.load134 = load <2 x i32>, ptr %i.cd, align 4, !tbaa !213
  %i.ce = getelementptr i8, ptr %next.gep131, i64 8
  store <2 x i32> %wide.load133, ptr %next.gep131, align 4, !tbaa !213
  store <2 x i32> %wide.load134, ptr %i.ce, align 4, !tbaa !213
  %i.cf = add <2 x i64> %vec.phi129, splat (i64 1) ; 2 uses
  %i.cg = add <2 x i64> %vec.phi130, splat (i64 1) ; 2 uses
  %index.next135 = add nuw i64 %index128, 4       ; 2 uses
  %i.ch = icmp eq i64 %index.next135, %n.vec126
  br i1 %i.ch, label %middle.block136, label %vector.body127, !llvm.loop !5203

middle.block136:                                  ; preds = %vector.body127
  %bin.rdx137 = add <2 x i64> %i.cg, %i.cf
  %i.ci = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx137) ; 2 uses
  %cmp.n138 = icmp eq i64 %i.by, %n.vec126
  br i1 %cmp.n138, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43.thread, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33.preheader

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33.preheader: ; preds = %vector.memcheck, %.lr.ph.split.i.i31, %middle.block136
  %.ph = phi i64 [ %.promoted.i.i32, %vector.memcheck ], [ %.promoted.i.i32, %.lr.ph.split.i.i31 ], [ %i.ci, %middle.block136 ]
  %.015.i.i34.ph = phi ptr [ %i.be, %vector.memcheck ], [ %i.be, %.lr.ph.split.i.i31 ], [ %6, %middle.block136 ]
  %.sroa.010.014.i.i35.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.split.i.i31 ], [ %i.cb, %middle.block136 ]
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33.preheader, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33
  %i.cj = phi i64 [ %i.cl, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33 ], [ %.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33.preheader ]
  %.015.i.i34 = phi ptr [ %i.cn, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33 ], [ %.015.i.i34.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33.preheader ] ; 2 uses
  %.sroa.010.014.i.i35 = phi ptr [ %i.cm, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33 ], [ %.sroa.010.014.i.i35.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33.preheader ] ; 2 uses
  %i.ck = load i32, ptr %.sroa.010.014.i.i35, align 4, !tbaa !213
  store i32 %i.ck, ptr %.015.i.i34, align 4, !tbaa !213
  %i.cl = add nsw i64 %i.cj, 1                    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i35, i64 4 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.015.i.i34, i64 4 ; 2 uses
  %.not.i.i36 = icmp eq ptr %i.cm, %i.c
  br i1 %.not.i.i36, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43.thread, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33, !llvm.loop !5204

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit
  %.not5.i = icmp eq ptr %i.d, %1
  %brmerge = or i1 %.not5.i, %.not.i.i.i27
  br i1 %brmerge, label %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43..lr.ph.split.i_crit_edge

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43..lr.ph.split.i_crit_edge: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43
  %.promoted.i.pre = load i64, ptr %i.w, align 8, !tbaa !199
  br label %.lr.ph.split.i

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43.thread: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33, %middle.block136
  %.lcssa98 = phi i64 [ %i.ci, %middle.block136 ], [ %i.cl, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33 ] ; 2 uses
  %.lcssa97 = phi ptr [ %6, %middle.block136 ], [ %i.cn, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.i.i33 ] ; 2 uses
  store i64 %.lcssa98, ptr %i.w, align 8, !tbaa !199
  %.not5.i61 = icmp eq ptr %i.d, %i.c
  br i1 %.not5.i61, label %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43..lr.ph.split.i_crit_edge, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43.thread
  %.promoted.i = phi i64 [ %.promoted.i.pre, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43..lr.ph.split.i_crit_edge ], [ %.lcssa98, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43.thread ]
  %.0.lcssa.i.i386265 = phi ptr [ %i.be, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43..lr.ph.split.i_crit_edge ], [ %.lcssa97, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43.thread ]
  %i.co = add i64 %i.e, -4
  %i.cp = sub i64 %i.co, %i.f
  %i.cq = lshr i64 %i.cp, 2
  %i.cr = xor i64 %i.cq, -1
  %i.cs = add i64 %.promoted.i, %i.cr
  store i64 %i.cs, ptr %i.w, align 8, !tbaa !199
  br label %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit

_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39, %middle.block157, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43.thread, %.lr.ph.split.i
  %.0.lcssa.i.i3863 = phi ptr [ %.lcssa97, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43.thread ], [ %i.be, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N4absl12lts_2026052618container_internal17CountingAllocatorIiEEET0_T_S7_S6_RT1_.exit43 ], [ %.0.lcssa.i.i386265, %.lr.ph.split.i ], [ %i.bm, %middle.block157 ], [ %i.bu, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE9constructIiJiEEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS4_PT_DpOS7_.exit.us.i.i39 ]
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !646
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = sub i64 %i.cv, %i.f                     ; 2 uses
  %.not.i44 = icmp eq ptr %i.d, null
  br i1 %.not.i44, label %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE13_M_deallocateEPim.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.cw) #39
  %i.cx = load ptr, ptr %0, align 8, !tbaa !621   ; 3 uses
  %.not.i.i.i45 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i45, label %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE13_M_deallocateEPim.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !199
  %i.cz = sub i64 %i.cy, %i.cw
  store i64 %i.cz, ptr %i.cx, align 8, !tbaa !199
  br label %_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE13_M_deallocateEPim.exit: ; preds = %_ZSt8_DestroyIPiN4absl12lts_2026052618container_internal17CountingAllocatorIiEEEvT_S6_RT0_.exit, %bb.d, %bb.e
  store ptr %i.q, ptr %i.a, align 8, !tbaa !647
  store ptr %.0.lcssa.i.i3863, ptr %i.b, align 8, !tbaa !645
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.m
  store ptr %i.da, ptr %i.ct, align 8, !tbaa !646
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperOpFailureIllEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %5) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.testing::Message", align 8  ; 8 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 8 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 8 uses
  %13 = alloca %"class.testing::Message", align 8 ; 8 uses
  %14 = alloca %"class.testing::Message", align 8 ; 8 uses
  %15 = alloca %"class.testing::Message", align 8 ; 8 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 17 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  call void @_ZN7testing16AssertionFailureEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %.noexc unwind label %bb.ah

.noexc:                                           ; preds = %bb.a
  %i.a = load ptr, ptr %15, align 8, !tbaa !225
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(12) @.str.218, i64 noundef 11)
          to label %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i unwind label %bb.c ; 0 uses

_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i:     ; preds = %.noexc
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i
  %i.d = load ptr, ptr %15, align 8, !tbaa !225   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.d, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !171
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(128) %i.d) #36, !inline_history !6
  br label %bb.d

bb.c:                                             ; preds = %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i, %.noexc
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %15, align 8, !tbaa !225   ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !171
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(128) %i.i) #36, !inline_history !6
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %.body

bb.d:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %.noexc15 unwind label %bb.ah

.noexc15:                                         ; preds = %bb.d
  %i.m = icmp eq ptr %1, null
  %i.n = load ptr, ptr %14, align 8, !tbaa !225
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br i1 %i.m, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc15
  %i.p = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #36
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i, %.noexc15
  %i.q = phi ptr [ %1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i ], [ @.str.224, %.noexc15 ]
  %i.r = phi i64 [ %i.p, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i ], [ 6, %.noexc15 ]
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull %i.q, i64 noundef %i.r)
          to label %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i unwind label %bb.f ; 0 uses

_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i
  %i.t = load ptr, ptr %14, align 8, !tbaa !225   ; 3 uses
  %.not.i.i.i13 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i13, label %bb.g, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14: ; preds = %bb.e
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !171
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(128) %i.t) #36, !inline_history !7
  br label %bb.g

bb.f:                                             ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %14, align 8, !tbaa !225   ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i4.i, label %_ZN7testing7MessageD2Ev.exit6.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i: ; preds = %bb.f
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !171
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(128) %i.y) #36, !inline_history !7
  br label %_ZN7testing7MessageD2Ev.exit6.i

_ZN7testing7MessageD2Ev.exit6.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  br label %.body

bb.g:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %.noexc23 unwind label %bb.ah

.noexc23:                                         ; preds = %bb.g
  %i.ac = load ptr, ptr %13, align 8, !tbaa !225
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull align 1 dereferenceable(3) @.str.219, i64 noundef 2)
          to label %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit.i unwind label %bb.i ; 0 uses

_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit.i:      ; preds = %.noexc23
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit.i
  %i.af = load ptr, ptr %13, align 8, !tbaa !225  ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i21, label %bb.j, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i22

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i22: ; preds = %bb.h
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !171
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(128) %i.af) #36, !inline_history !8
  br label %bb.j

bb.i:                                             ; preds = %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit.i, %.noexc23
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %13, align 8, !tbaa !225  ; 3 uses
  %.not.i.i3.i18 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i3.i18, label %_ZN7testing7MessageD2Ev.exit5.i20, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i19

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i19: ; preds = %bb.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !171
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
end_hunk_0
