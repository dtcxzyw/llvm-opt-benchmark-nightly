Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable14driftsort_mainNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCs87CvPiUlf0m_5alloc3vec3VecBZ_EEB13_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleEEB1c_.exit: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.1) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.1, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 1) #59
  br label %bb.f

bb.g:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleEEB1c_.exit12, %bb.c
  resume { ptr, i32 } %i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleEEB1c_.exit12: ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.1) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.1, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 1) #59
  br label %bb.g
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable14driftsort_mainTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB10_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBZ_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB12_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4J_5types3any5PyAnyEB4E_NtB14_10UndirectedENCINvB2N_9is_planarB43_Es_0NtB2N_9NonPlanarEs1_0E0INtNtB20_3vec3VecBZ_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 21, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4096 x i8], align 4              ; 3 uses
  %i.b = lshr i64 %1, 1
  %i.c = sub nuw nsw i64 %1, %i.b
  %i.d = tail call i64 @llvm.umin.i64(i64 %1, i64 1000000)
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.c, i64 %i.d) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = icmp samesign ugt i64 %i.e, 512          ; 3 uses
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = shl nuw nsw i64 %i.e, 3                  ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !36481
  %i.h = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !36481 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.noexc, label %bb.d

.noexc:                                           ; preds = %bb.b
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.g) #61, !noalias !36482
  unreachable

bb.c:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  br i1 %i.f, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit12, label %bb.g

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sroa.6.1 = phi ptr [ undef, %bb.a ], [ %i.h, %bb.b ] ; 4 uses
  %.sroa.4.0 = phi i64 [ 512, %bb.a ], [ %i.e, %bb.b ]
  %.pn21 = phi ptr [ %i.a, %bb.a ], [ %i.h, %bb.b ]
  %i.k = icmp samesign ult i64 %1, 65
  invoke fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift4sortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBX_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBZ_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4E_5types3any5PyAnyEB4z_NtB11_10UndirectedENCINvB2J_9is_planarB3Z_Es_0NtB2J_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 4 %.pn21, i64 noundef %.sroa.4.0, i1 noundef zeroext %i.k, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  br i1 %i.f, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.e
  %i.l = shl nuw nsw i64 %i.e, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.1) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.1, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 4) #59
  br label %bb.f

bb.g:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit12, %bb.c
  resume { ptr, i32 } %i.j

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit12: ; preds = %bb.c
  %i.m = shl nuw nsw i64 %i.e, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.1) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.1, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 4) #59
  br label %bb.g
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable14driftsort_mainTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB10_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBZ_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB12_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4J_5types3any5PyAnyEB4E_NtB14_10UndirectedENCINvB2N_9is_planarB43_Es_0NtB2N_9NonPlanarEs_0E0INtNtB20_3vec3VecBZ_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 21, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4096 x i8], align 4              ; 3 uses
  %i.b = lshr i64 %1, 1
  %i.c = sub nuw nsw i64 %1, %i.b
  %i.d = tail call i64 @llvm.umin.i64(i64 %1, i64 1000000)
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.c, i64 %i.d) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = icmp samesign ugt i64 %i.e, 512          ; 3 uses
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = shl nuw nsw i64 %i.e, 3                  ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !36487
  %i.h = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !36487 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.noexc, label %bb.d

.noexc:                                           ; preds = %bb.b
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.g) #61, !noalias !36488
  unreachable

bb.c:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  br i1 %i.f, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit12, label %bb.g

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sroa.6.1 = phi ptr [ undef, %bb.a ], [ %i.h, %bb.b ] ; 4 uses
  %.sroa.4.0 = phi i64 [ 512, %bb.a ], [ %i.e, %bb.b ]
  %.pn21 = phi ptr [ %i.a, %bb.a ], [ %i.h, %bb.b ]
  %i.k = icmp samesign ult i64 %1, 65
  invoke fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift4sortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBX_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBZ_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4E_5types3any5PyAnyEB4z_NtB11_10UndirectedENCINvB2J_9is_planarB3Z_Es_0NtB2J_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 4 %.pn21, i64 noundef %.sroa.4.0, i1 noundef zeroext %i.k, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  br i1 %i.f, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.e
  %i.l = shl nuw nsw i64 %i.e, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.1) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.1, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 4) #59
  br label %bb.f

bb.g:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit12, %bb.c
  resume { ptr, i32 } %i.j

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit12: ; preds = %bb.c
  %i.m = shl nuw nsw i64 %i.e, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.1) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.1, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 4) #59
  br label %bb.g
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort8unstable7ipnsortTjjdENCINvMB6_SBT_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1M_10TriMatIterINtNtB6_4iter4IterjEB2L_IB2M_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 21, 384307168202282326) %1) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val10 = load i64, ptr %i.a, align 8, !noundef !89 ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val11 = load i64, ptr %i.b, align 8, !noundef !89 ; 3 uses
  %.val12 = load i64, ptr %0, align 8, !noundef !89 ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val13 = load i64, ptr %i.c, align 8, !noundef !89
  %i.d = icmp eq i64 %.val10, %.val12
  %i.e = icmp ult i64 %.val10, %.val12
  %i.f = icmp ult i64 %.val11, %.val13
  %.sroa.0.0.i.i = select i1 %i.d, i1 %i.f, i1 %i.e ; 2 uses
  br i1 %.sroa.0.0.i.i, label %.preheader, label %.preheader16

.preheader16:                                     ; preds = %bb.a, %bb.b
  %.val9 = phi i64 [ %.val7, %bb.b ], [ %.val11, %bb.a ]
  %.val8 = phi i64 [ %.val6, %bb.b ], [ %.val10, %bb.a ] ; 2 uses
  %.sroa.01.0.i18 = phi i64 [ %i.l, %bb.b ], [ 2, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i18 ; 2 uses
  %.val6 = load i64, ptr %i.g, align 8, !noundef !89 ; 3 uses
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val7 = load i64, ptr %i.h, align 8, !noundef !89 ; 2 uses
  %i.i = icmp eq i64 %.val6, %.val8
  %i.j = icmp ult i64 %.val6, %.val8
  %i.k = icmp ult i64 %.val7, %.val9
  %.sroa.0.0.i.i14 = select i1 %i.i, i1 %i.k, i1 %i.j
  br i1 %.sroa.0.0.i.i14, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit, label %bb.b

bb.b:                                             ; preds = %.preheader16
  %i.l = add nuw nsw i64 %.sroa.01.0.i18, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.l, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit.thread, label %.preheader16

.preheader:                                       ; preds = %bb.a, %bb.c
  %.val5 = phi i64 [ %.val3, %bb.c ], [ %.val11, %bb.a ]
  %.val4 = phi i64 [ %.val, %bb.c ], [ %.val10, %bb.a ] ; 2 uses
  %.sroa.01.1.i19 = phi i64 [ %i.r, %bb.c ], [ 2, %bb.a ] ; 3 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i19 ; 2 uses
  %.val = load i64, ptr %i.m, align 8, !noundef !89 ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.val3 = load i64, ptr %i.n, align 8, !noundef !89 ; 2 uses
  %i.o = icmp eq i64 %.val, %.val4
  %i.p = icmp ult i64 %.val, %.val4
  %i.q = icmp ult i64 %.val3, %.val5
  %.sroa.0.0.i.i15 = select i1 %i.o, i1 %i.q, i1 %i.p
  br i1 %.sroa.0.0.i.i15, label %bb.c, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit

bb.c:                                             ; preds = %.preheader
  %i.r = add nuw nsw i64 %.sroa.01.1.i19, 1       ; 2 uses
  %exitcond22.not = icmp eq i64 %i.r, %1
  br i1 %exitcond22.not, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit.thread, label %.preheader

_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.preheader16, %.preheader
  %.sroa.01.2.i = phi i64 [ %.sroa.01.1.i19, %.preheader ], [ %.sroa.01.0.i18, %.preheader16 ] ; 2 uses
  %i.s = icmp samesign ule i64 %.sroa.01.2.i, %1
  tail call void @llvm.assume(i1 %i.s)
  %i.t = icmp eq i64 %.sroa.01.2.i, %1
  br i1 %i.t, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.d

_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit.thread: ; preds = %bb.b, %bb.c, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit
  br i1 %.sroa.0.0.i.i, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTjjdEECskcxRuJ53GpR_9rustworkx.exit

bb.d:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit
  %2 = or i64 %1, 1
  %i.u = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.v = trunc nuw nsw i64 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 1
  %i.x = xor i32 %i.w, 126
  tail call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort8unstable9quicksort9quicksortTjjdENCINvMB8_SB17_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB21_10TriMatIterINtNtB8_4iter4IterjEB30_IB31_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.x)
  br label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTjjdEECskcxRuJ53GpR_9rustworkx.exit

_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTjjdEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit.thread, %bb.d
  ret void

_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i: ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTjjdENCINvMB6_SB12_20sort_unstable_by_keyTjjENCINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB1W_10TriMatIterINtNtB6_4iter4IterjEB2V_IB2W_dEE7into_csjE0E0ECskcxRuJ53GpR_9rustworkx.exit.thread
  %i.y = lshr i64 %1, 1
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36495)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36496)
  br label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i

_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i, %_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i
  %.sroa.0.016.i = phi i64 [ %i.ah, %_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i ], [ 0, %_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i ] ; 3 uses
  %i.aa = xor i64 %.sroa.0.016.i, -1
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.016.i ; 3 uses
  %i.ac = getelementptr [24 x i8], ptr %i.z, i64 %i.aa ; 3 uses
  %i.ad = load <2 x i64>, ptr %i.ab, align 8, !alias.scope !36495
  %i.ae = load <2 x i64>, ptr %i.ac, align 8, !alias.scope !36496
  store <2 x i64> %i.ae, ptr %i.ab, align 8, !alias.scope !36495
  store <2 x i64> %i.ad, ptr %i.ac, align 8, !alias.scope !36496
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36497)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36498)
  %.sroa.0.0.copyload.i.i.i.2.i.i.i = load i64, ptr %i.af, align 8, !alias.scope !36499
  %.sroa.02.0.copyload.i.i.i.2.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !36500
  store i64 %.sroa.02.0.copyload.i.i.i.2.i.i.i, ptr %i.af, align 8, !alias.scope !36499
  store i64 %.sroa.0.0.copyload.i.i.i.2.i.i.i, ptr %i.ag, align 8, !alias.scope !36500
  %i.ah = add nuw nsw i64 %.sroa.0.016.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.y
  br i1 %exitcond.not.i, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTjjdEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTjjdE12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtNtNtNtCscQOBX8uaZYv_3std3sys12thread_local6native4lazy7destroyNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleECskcxRuJ53GpR_9rustworkx(ptr nofree noundef captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !range !100, !noundef !89
  store i8 2, ptr %i.a, align 1
  %i.c = icmp eq i8 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtNtCscQOBX8uaZYv_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native4lazy7destroyNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleE0ECskcxRuJ53GpR_9rustworkx.exit

bb.b:                                             ; preds = %bb.a
  %.val.i.i = load ptr, ptr %0, align 8, !noundef !89 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 2072
  %i.e = load i64, ptr %i.d, align 8, !noundef !89
  %i.f = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 2080 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !89 ; 2 uses
  %i.h = add i64 %i.g, -1
  store i64 %i.h, ptr %i.f, align 8
  %i.i = icmp eq i64 %i.e, 0
  %i.j = icmp eq i64 %i.g, 1
  %or.cond.i.i.i.i.i = and i1 %i.i, %i.j
  br i1 %or.cond.i.i.i.i.i, label %bb.c, label %_RINvNtNtCscQOBX8uaZYv_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native4lazy7destroyNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleE0ECskcxRuJ53GpR_9rustworkx.exit, !prof !101

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs6_NtCsj855HSQkgLM_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %.val.i.i)
          to label %_RINvNtNtCscQOBX8uaZYv_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native4lazy7destroyNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleE0ECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke fastcc void @_RNvXNvNtNtCscQOBX8uaZYv_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop() #64
          to label %.noexc1.i unwind label %bb.e

.noexc1.i:                                        ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

_RINvNtNtCscQOBX8uaZYv_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native4lazy7destroyNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleE0ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB14_NtNtBa_3cmp10PartialOrd2ltEB18_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 1152921504606846976) %3) unnamed_addr #15 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot7median3NtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBZ_NtNtBa_3cmp10PartialOrd2ltEB13_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB14_NtNtBa_3cmp10PartialOrd2ltEB18_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB14_NtNtBa_3cmp10PartialOrd2ltEB18_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB14_NtNtBa_3cmp10PartialOrd2ltEB18_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot7median3NtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBZ_NtNtBa_3cmp10PartialOrd2ltEB13_.exit

_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot7median3NtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBZ_NtNtBa_3cmp10PartialOrd2ltEB13_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.0.0.val13 = load i8, ptr %.sroa.0.0, align 1, !range !166, !noundef !89 ; 2 uses
  %.sroa.04.0.val14 = load i8, ptr %.sroa.04.0, align 1, !range !166, !noundef !89 ; 2 uses
  %i.n = icmp samesign ult i8 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %.sroa.08.0.val12 = load i8, ptr %.sroa.08.0, align 1, !range !166, !noundef !89 ; 2 uses
  %i.o = icmp samesign ult i8 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp samesign ult i8 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.p, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB15_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB14_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB17_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4P_5types3any5PyAnyEB4K_NtB19_10UndirectedENCINvB2T_9is_planarB49_Es_0NtB2T_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 144115188075855872) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4) unnamed_addr #1 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB15_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB14_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB17_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4P_5types3any5PyAnyEB4K_NtB19_10UndirectedENCINvB2T_9is_planarB49_Es_0NtB2T_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef align 8 dereferenceable(8) %4)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB15_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB14_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB17_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4P_5types3any5PyAnyEB4K_NtB19_10UndirectedENCINvB2T_9is_planarB49_Es_0NtB2T_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef align 8 dereferenceable(8) %4)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB15_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB14_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB17_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4P_5types3any5PyAnyEB4K_NtB19_10UndirectedENCINvB2T_9is_planarB49_Es_0NtB2T_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef align 8 dereferenceable(8) %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 4 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 4 uses
  %.val18 = load ptr, ptr %4, align 8, !nonnull !89, !align !115, !noundef !89
  %.sroa.0.0.val19 = load i32, ptr %.sroa.0.0, align 4
  %i.n = getelementptr i8, ptr %.sroa.0.0, i64 4  ; 2 uses
  %.sroa.0.0.val20 = load i32, ptr %i.n, align 4
  %.sroa.04.0.val21 = load i32, ptr %.sroa.04.0, align 4
  %i.o = getelementptr i8, ptr %.sroa.04.0, i64 4 ; 2 uses
  %.sroa.04.0.val22 = load i32, ptr %i.o, align 4
  %i.p = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs87CvPiUlf0m_5alloc5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBz_E11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBB_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3E_5types3any5PyAnyEB3z_NtBD_10UndirectedENCINvB1J_9is_planarB2Z_Es_0NtB1J_9NonPlanarEs1_0E0CskcxRuJ53GpR_9rustworkx(ptr nonnull %.val18, i32 %.sroa.0.0.val19, i32 %.sroa.0.0.val20, i32 %.sroa.04.0.val21, i32 %.sroa.04.0.val22) #64 ; 2 uses
  %.val14 = load ptr, ptr %4, align 8, !nonnull !89, !align !115, !noundef !89
  %.sroa.0.0.val = load i32, ptr %.sroa.0.0, align 4
  %.sroa.0.0.val15 = load i32, ptr %i.n, align 4
  %.sroa.08.0.val16 = load i32, ptr %.sroa.08.0, align 4
  %i.q = getelementptr i8, ptr %.sroa.08.0, i64 4 ; 2 uses
  %.sroa.08.0.val17 = load i32, ptr %i.q, align 4
  %i.r = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs87CvPiUlf0m_5alloc5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBz_E11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBB_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3E_5types3any5PyAnyEB3z_NtBD_10UndirectedENCINvB1J_9is_planarB2Z_Es_0NtB1J_9NonPlanarEs1_0E0CskcxRuJ53GpR_9rustworkx(ptr nonnull %.val14, i32 %.sroa.0.0.val, i32 %.sroa.0.0.val15, i32 %.sroa.08.0.val16, i32 %.sroa.08.0.val17) #64
  %i.s = xor i1 %i.p, %i.r
  br i1 %i.s, label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot7median3TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB10_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBZ_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB12_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4J_5types3any5PyAnyEB4E_NtB14_10UndirectedENCINvB2N_9is_planarB43_Es_0NtB2N_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val = load ptr, ptr %4, align 8, !nonnull !89, !align !115, !noundef !89
  %.sroa.04.0.val = load i32, ptr %.sroa.04.0, align 4
  %.sroa.04.0.val12 = load i32, ptr %i.o, align 4
  %.sroa.08.0.val = load i32, ptr %.sroa.08.0, align 4
  %.sroa.08.0.val13 = load i32, ptr %i.q, align 4
  %i.t = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs87CvPiUlf0m_5alloc5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBz_E11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBB_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3E_5types3any5PyAnyEB3z_NtBD_10UndirectedENCINvB1J_9is_planarB2Z_Es_0NtB1J_9NonPlanarEs1_0E0CskcxRuJ53GpR_9rustworkx(ptr nonnull %.val, i32 %.sroa.04.0.val, i32 %.sroa.04.0.val12, i32 %.sroa.08.0.val, i32 %.sroa.08.0.val13) #64
  %i.u = xor i1 %i.p, %i.t
  %..i = select i1 %i.u, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot7median3TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB10_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBZ_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB12_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4J_5types3any5PyAnyEB4E_NtB14_10UndirectedENCINvB2N_9is_planarB43_Es_0NtB2N_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit

_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot7median3TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB10_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBZ_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB12_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4J_5types3any5PyAnyEB4E_NtB14_10UndirectedENCINvB2N_9is_planarB43_Es_0NtB2N_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB15_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB14_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB17_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4P_5types3any5PyAnyEB4K_NtB19_10UndirectedENCINvB2T_9is_planarB49_Es_0NtB2T_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 144115188075855872) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4) unnamed_addr #1 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB15_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB14_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB17_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4P_5types3any5PyAnyEB4K_NtB19_10UndirectedENCINvB2T_9is_planarB49_Es_0NtB2T_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef align 8 dereferenceable(8) %4)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB15_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB14_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB17_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4P_5types3any5PyAnyEB4K_NtB19_10UndirectedENCINvB2T_9is_planarB49_Es_0NtB2T_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef align 8 dereferenceable(8) %4)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared5pivot11median3_recTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB15_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB14_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB17_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4P_5types3any5PyAnyEB4K_NtB19_10UndirectedENCINvB2T_9is_planarB49_Es_0NtB2T_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef align 8 dereferenceable(8) %4)
  br label %bb.c
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift4sortNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBW_NtNtBa_3cmp10PartialOrd2ltEB10_:bb.a
  store <4 x i8> %reverse14, ptr %i.ao, align 1, !alias.scope !36565, !noalias !36567
  %reverse15 = shufflevector <4 x i8> %wide.load12, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %reverse15, ptr %i.aq, align 1, !alias.scope !36566, !noalias !36567
  %index.next16 = add nuw i64 %index11, 4         ; 2 uses
  %i.ar = icmp eq i64 %index.next16, %n.vec10
  br i1 %i.ar, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !36551

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n17 = icmp eq i64 %i.af, %n.vec10
  br i1 %cmp.n17, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleEBS_.exit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit11.i.preheader

_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit11.i.preheader: ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.016.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec10, %vec.epilog.middle.block ]
  br label %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit11.i

_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit11.i: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit11.i.preheader, %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit11.i
  %.sroa.0.016.i = phi i64 [ %i.ax, %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit11.i ], [ %.sroa.0.016.i.ph, %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit11.i.preheader ] ; 3 uses
  %i.as = xor i64 %.sroa.0.016.i, -1
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sroa.0.016.i ; 2 uses
  %i.au = getelementptr i8, ptr %i.ag, i64 %i.as  ; 2 uses
  %i.av = load i8, ptr %i.at, align 1, !range !166, !alias.scope !36565, !noalias !36567, !noundef !89
  %i.aw = load i8, ptr %i.au, align 1, !alias.scope !36566, !noalias !36567
  store i8 %i.aw, ptr %i.at, align 1, !alias.scope !36565, !noalias !36567
  store i8 %i.av, ptr %i.au, align 1, !alias.scope !36566, !noalias !36567
  %i.ax = add nuw nsw i64 %.sroa.0.016.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ax, %i.af
  br i1 %exitcond.not.i, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleEBS_.exit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit11.i, !llvm.loop !36552

_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit: ; preds = %bb.n, %bb.o, %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleEBS_.exit
  %.sroa.0.0.i32 = phi i64 [ %i.ad, %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleEBS_.exit ], [ %i.ab, %bb.o ], [ %i.y, %bb.n ] ; 2 uses
  %i.ay = lshr i64 %.sroa.023.0, 1
  %i.az = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw i64 %.sroa.09.0, 1            ; 2 uses
  %i.ba = sub i64 %factor, %i.ay
  %i.bb = add i64 %i.az, %factor
  %i.bc = mul i64 %i.ba, %.sroa.0.0
  %i.bd = mul i64 %i.bb, %.sroa.0.0
  %i.be = xor i64 %i.bd, %i.bc
  %i.bf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.be, i1 false)
  %i.bg = trunc nuw nsw i64 %i.bf to i8
  br label %bb.f

bb.q:                                             ; preds = %.lr.ph60, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit
  %.sroa.02.159 = phi i64 [ %.sroa.02.0, %.lr.ph60 ], [ %i.bh, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ] ; 2 uses
  %.sroa.023.158 = phi i64 [ %.sroa.023.0, %.lr.ph60 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ] ; 4 uses
  %i.bh = add i64 %.sroa.02.159, -1               ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !noundef !89
  %.not28 = icmp ult i8 %i.bj, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit, %bb.q, %bb.f
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.f ], [ %.sroa.023.158, %bb.q ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.f ], [ %.sroa.02.159, %bb.q ], [ 1, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bl, align 1
  br i1 %i.i, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bh
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !89 ; 3 uses
  %i.bo = lshr i64 %i.bn, 1                       ; 8 uses
  %i.bp = lshr i64 %.sroa.023.158, 1              ; 6 uses
  %i.bq = add nuw i64 %i.bo, %i.bp                ; 4 uses
  %i.br = sub i64 %.sroa.09.0, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 %i.br ; 6 uses
  %i.bt = icmp samesign ugt i64 %i.bq, %3
  %i.bu = trunc i64 %.sroa.023.158 to i1
  %i.bv = or i64 %i.bn, %.sroa.023.158
  %i.bw = trunc i64 %i.bv to i1
  %or.cond3.i = or i1 %i.bt, %i.bw
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bx = trunc i64 %i.bn to i1
  br i1 %i.bx, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.by = shl nuw i64 %i.bq, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bu, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bz = or i64 %i.bo, 1
  %i.ca = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bz, i1 true)
  %i.cb = trunc nuw nsw i64 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 1
  %i.cd = xor i32 %i.cc, 126
  tail call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable9quicksort9quicksortNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull %i.bs, i64 noundef range(i64 0, -9223372036854775808) %i.bo, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3, i32 noundef %i.cd, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(1) null) #62
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bo
  %i.cf = or i64 %i.bp, 1
  %i.cg = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable9quicksort9quicksortNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull %i.ce, i64 noundef range(i64 0, -9223372036854775808) %i.bp, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(1) null) #62
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36569)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36570)
  %i.ck = icmp eq i64 %i.bo, 0
  %i.cl = icmp eq i64 %i.bp, 0
  %or.cond.i = or i1 %i.cl, %i.ck
  br i1 %or.cond.i, label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cm = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bo, i64 %i.bp) ; 3 uses
  %i.cn = icmp samesign ult i64 %3, %i.cm
  br i1 %i.cn, label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bo ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bo, %i.bp  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.co, ptr %i.bs
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 1 %spec.select.i, i64 %i.cm, i1 false), !alias.scope !36571
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 %i.cm ; 3 uses
  br i1 %.not.i33, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %.preheader.i
  %i.cq = phi ptr [ %i.db, %.preheader.i ], [ %i.cp, %.critedge.i ]
  %i.cr = phi ptr [ %i.cz, %.preheader.i ], [ %i.co, %.critedge.i ]
  %.sroa.0.0.i.i34 = phi ptr [ %i.cu, %.preheader.i ], [ %i.k, %.critedge.i ]
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -1 ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cq, i64 -1 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.0.0.i.i34, i64 -1 ; 2 uses
  %.val.i.i = load i8, ptr %i.ct, align 1, !range !166, !alias.scope !36570, !noalias !36572, !noundef !89 ; 2 uses
  %.val12.i.i = load i8, ptr %i.cs, align 1, !range !166, !alias.scope !36569, !noalias !36572, !noundef !89 ; 2 uses
  %i.cv = icmp samesign ult i8 %.val.i.i, %.val12.i.i ; 2 uses
  %i.cw = tail call i8 @llvm.umax.i8(i8 %.val.i.i, i8 %.val12.i.i)
  store i8 %i.cw, ptr %i.cu, align 1, !alias.scope !36569, !noalias !36572
  %i.cx = xor i1 %i.cv, true
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cy ; 3 uses
  %i.da = zext i1 %i.cv to i64
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.da ; 3 uses
  %i.dc = icmp eq ptr %i.cz, %i.bs
  %i.dd = icmp eq ptr %i.db, %2
  %or.cond.i.i = select i1 %i.dc, i1 true, i1 %i.dd
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1e_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.de = phi ptr [ %i.dn, %.lr.ph.i.i ], [ %i.bs, %.critedge.i ] ; 2 uses
  %.sroa.0.04.i.i = phi ptr [ %i.dm, %.lr.ph.i.i ], [ %i.co, %.critedge.i ] ; 2 uses
  %i.df = phi ptr [ %i.dk, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i8, ptr %.sroa.0.04.i.i, align 1, !range !166, !alias.scope !36569, !noalias !36573, !noundef !89 ; 2 uses
  %.val.i18.i = load i8, ptr %i.df, align 1, !range !166, !alias.scope !36570, !noalias !36573, !noundef !89 ; 2 uses
  %i.dg = icmp samesign ult i8 %.sroa.0.0.val.i.i, %.val.i18.i ; 2 uses
  %i.dh = xor i1 %i.dg, true
  %i.di = tail call i8 @llvm.umin.i8(i8 %.sroa.0.0.val.i.i, i8 %.val.i18.i)
  store i8 %i.di, ptr %i.de, align 1, !alias.scope !36569, !noalias !36573
  %i.dj = zext i1 %i.dh to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dj ; 3 uses
  %i.dl = zext i1 %i.dg to i64
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 %i.dl ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 1 ; 2 uses
  %i.do = icmp ne ptr %i.dk, %i.cp
  %i.dp = icmp ne ptr %i.dm, %i.k
  %or.cond.i19.i = select i1 %i.do, i1 %i.dp, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1e_.exit.i

_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1e_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cz, %.preheader.i ], [ %i.dn, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.db, %.preheader.i ], [ %i.cp, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.dk, %.lr.ph.i.i ] ; 2 uses
  %i.dq = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dr = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ds = sub nuw i64 %i.dq, %i.dr
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.13.1.i, ptr align 1 %.sroa.0.1.i, i64 %i.ds, i1 false), !alias.scope !36571, !noalias !36574
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit

_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1e_.exit.i
  %i.dt = shl nuw i64 %i.bq, 1
  %i.du = or disjoint i64 %i.dt, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit

_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit: ; preds = %bb.t, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit
  %.sroa.0.0.i = phi i64 [ %i.du, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit ], [ %i.by, %bb.t ] ; 2 uses
  %i.dv = icmp ugt i64 %i.bh, 1
  br i1 %i.dv, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.dw = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dx = lshr i64 %.sroa.018.0, 1
  %i.dy = add nuw i64 %i.dx, %.sroa.09.0
  br label %bb.e

bb.aa:                                            ; preds = %._crit_edge
  %i.dz = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dz, 0
  br i1 %.not30, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %5 = or i64 %1, 1
  %i.ea = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.eb = trunc nuw nsw i64 %i.ea to i32
  %i.ec = shl nuw nsw i32 %i.eb, 1
  %i.ed = xor i32 %i.ec, 126
  tail call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable9quicksort9quicksortNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3, i32 noundef %i.ed, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable_or_null(1) null) #62
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift4sortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBX_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBZ_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4E_5types3any5PyAnyEB4z_NtB11_10UndirectedENCINvB2J_9is_planarB3Z_Es_0NtB2J_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 21, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = add nuw nsw i64 %1, 4611686018427387903
  %.sroa.0.0 = udiv i64 %i.c, %1                  ; 2 uses
  %i.d = icmp samesign ult i64 %1, 4097
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i64 @_RNvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = lshr i64 %1, 1
  %i.g = sub nuw nsw i64 %1, %i.f
  %i.h = tail call i64 @llvm.umin.i64(i64 %i.g, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %i.h, %bb.c ], [ %i.e, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not4.i222 = icmp ugt i64 %.sroa.01.0, 2
  %.not4.i227 = icmp ugt i64 %.sroa.01.0, 2
  %scevgep = getelementptr i8, ptr %0, i64 -8
  br label %bb.e

bb.e:                                             ; preds = %bb.ap, %bb.d
  %.sroa.023.0 = phi i64 [ 1, %bb.d ], [ %.sroa.018.0, %bb.ap ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.kn, %bb.ap ] ; 8 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.kl, %bb.ap ] ; 3 uses
  %i.i = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit
  %.sroa.021.0 = phi i8 [ %i.by, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit ], [ 1, %bb.e ] ; 2 uses
  %i.j = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.j, label %.lr.ph142, label %._crit_edge

.lr.ph142:                                        ; preds = %bb.f
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  %i.l = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36649)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36650)
  %.not.i31 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i31, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i, %bb.g
  br i1 %4, label %bb.o, label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.n = icmp samesign ult i64 %i.l, 2
  br i1 %i.n, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val14.i = load ptr, ptr %5, align 8, !alias.scope !36650, !nonnull !89, !align !115, !noundef !89 ; 3 uses
  %.val15.i = load i32, ptr %i.o, align 4, !alias.scope !36649 ; 3 uses
  %i.p = getelementptr i8, ptr %i.m, i64 12
  %.val16.i = load i32, ptr %i.p, align 4, !alias.scope !36649 ; 3 uses
  %.val17.i = load i32, ptr %i.m, align 4, !alias.scope !36649
  %i.q = getelementptr i8, ptr %i.m, i64 4
  %.val18.i = load i32, ptr %i.q, align 4, !alias.scope !36649
  %i.r = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs87CvPiUlf0m_5alloc5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBz_E11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBB_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3E_5types3any5PyAnyEB3z_NtBD_10UndirectedENCINvB1J_9is_planarB2Z_Es_0NtB1J_9NonPlanarEs1_0E0CskcxRuJ53GpR_9rustworkx(ptr nonnull %.val14.i, i32 %.val15.i, i32 %.val16.i, i32 %.val17.i, i32 %.val18.i) #64, !noalias !36651, !inline_history !36579 ; 2 uses
  %.not148 = icmp eq i64 %i.l, 2                  ; 2 uses
  br i1 %i.r, label %.preheader80, label %.preheader81

.preheader81:                                     ; preds = %bb.j
  br i1 %.not148, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread, label %.lr.ph

.preheader80:                                     ; preds = %bb.j
  br i1 %.not148, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225, label %.lr.ph136

.lr.ph:                                           ; preds = %.preheader81, %bb.k
  %.val13.i = phi i32 [ %.val11.i, %bb.k ], [ %.val16.i, %.preheader81 ]
  %.val12.i = phi i32 [ %.val10.i, %bb.k ], [ %.val15.i, %.preheader81 ]
  %.sroa.01.0.i.i132 = phi i64 [ %i.v, %bb.k ], [ 2, %.preheader81 ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.01.0.i.i132 ; 2 uses
  %.val10.i = load i32, ptr %i.s, align 4, !alias.scope !36649 ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 4
  %.val11.i = load i32, ptr %i.t, align 4, !alias.scope !36649 ; 2 uses
  %i.u = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs87CvPiUlf0m_5alloc5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBz_E11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBB_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3E_5types3any5PyAnyEB3z_NtBD_10UndirectedENCINvB1J_9is_planarB2Z_Es_0NtB1J_9NonPlanarEs1_0E0CskcxRuJ53GpR_9rustworkx(ptr nonnull %.val14.i, i32 %.val10.i, i32 %.val11.i, i32 %.val12.i, i32 %.val13.i) #64, !noalias !36651, !inline_history !36579
  br i1 %i.u, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.v = add nuw i64 %.sroa.01.0.i.i132, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %i.l
  br i1 %exitcond.not, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph

.lr.ph136:                                        ; preds = %.preheader80, %bb.l
  %.val8.i = phi i32 [ %.val6.i, %bb.l ], [ %.val16.i, %.preheader80 ]
  %.val7.i = phi i32 [ %.val5.i, %bb.l ], [ %.val15.i, %.preheader80 ]
  %.sroa.01.1.i.i135 = phi i64 [ %i.z, %bb.l ], [ 2, %.preheader80 ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.01.1.i.i135 ; 2 uses
  %.val5.i = load i32, ptr %i.w, align 4, !alias.scope !36649 ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 4
  %.val6.i = load i32, ptr %i.x, align 4, !alias.scope !36649 ; 2 uses
  %i.y = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs87CvPiUlf0m_5alloc5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBz_E11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBB_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3E_5types3any5PyAnyEB3z_NtBD_10UndirectedENCINvB1J_9is_planarB2Z_Es_0NtB1J_9NonPlanarEs1_0E0CskcxRuJ53GpR_9rustworkx(ptr nonnull %.val14.i, i32 %.val5.i, i32 %.val6.i, i32 %.val7.i, i32 %.val8.i) #64, !noalias !36651, !inline_history !36579
  br i1 %i.y, label %bb.l, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i

bb.l:                                             ; preds = %.lr.ph136
  %i.z = add nuw i64 %.sroa.01.1.i.i135, 1        ; 2 uses
  %exitcond191.not = icmp eq i64 %i.z, %i.l
  br i1 %exitcond191.not, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph136

_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.k, %.lr.ph, %bb.l, %.lr.ph136
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i135, %.lr.ph136 ], [ %i.l, %bb.l ], [ %.sroa.01.0.i.i132, %.lr.ph ], [ %i.l, %bb.k ] ; 6 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.aa)
  %.not4.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not4.i, label %bb.h, label %bb.m

_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225: ; preds = %.preheader80
  br i1 %.not4.i227, label %bb.h, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i

_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread: ; preds = %.preheader81
  br i1 %.not4.i222, label %bb.h, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit

bb.m:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i
  br i1 %i.r, label %bb.p, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit

bb.n:                                             ; preds = %bb.h
  %i.ab = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 1152921504606846976) %i.l)
  %i.ac = shl nuw nsw i64 %i.ab, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit

bb.o:                                             ; preds = %bb.h
  %i.ad = tail call i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.l, i64 32) ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable9quicksort9quicksortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB16_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB18_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4Q_5types3any5PyAnyEB4L_NtB1a_10UndirectedENCINvB2U_9is_planarB4a_Es_0NtB2U_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %i.m, i64 noundef %i.ad, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #62, !inline_history !36579
  %i.ae = shl nuw nsw i64 %i.ad, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit

_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i.prol.loopexit, %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i, %middle.block, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread, %bb.i, %bb.p, %bb.m
  %.sroa.0.0.i.i7376 = phi i64 [ %i.l, %bb.i ], [ %.sroa.0.0.i.i, %bb.m ], [ %.sroa.0.0.i.i, %bb.p ], [ 2, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread ], [ %.sroa.0.0.i.i223230234, %middle.block ], [ %.sroa.0.0.i.i223230234, %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i ], [ %.sroa.0.0.i.i223230234, %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i.prol.loopexit ]
  %i.ag = shl nuw nsw i64 %.sroa.0.0.i.i7376, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit

bb.p:                                             ; preds = %bb.m
  %i.ai = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36652)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36653)
  %.not.i36 = icmp eq i64 %i.ai, 0
  br i1 %.not.i36, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i

_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i: ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225, %bb.p
  %i.aj = phi i64 [ %i.ai, %bb.p ], [ 1, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225 ] ; 7 uses
  %.sroa.0.0.i.i223230234 = phi i64 [ %.sroa.0.0.i.i, %bb.p ], [ 2, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225 ] ; 5 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.0.0.i.i223230234 ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.aj, 18
  br i1 %min.iters.check, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i
  %i.al = add nsw i64 %i.aj, -1                   ; 2 uses
  %i.am = add i64 %.sroa.0.0.i.i223230234, %.sroa.09.0
  %i.an = shl i64 %i.am, 3
  %scevgep319 = getelementptr i8, ptr %scevgep, i64 %i.an ; 2 uses
  %mul.result.neg = mul i64 %i.al, -8
  %mul.overflow = icmp ugt i64 %i.al, 2305843009213693951
  %i.ao = getelementptr i8, ptr %scevgep319, i64 %mul.result.neg
  %i.ap = icmp ugt ptr %i.ao, %scevgep319
  %i.aq = or i1 %i.ap, %mul.overflow
  br i1 %i.aq, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.aj, 4611686018427387902     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ar = xor i64 %index, -1
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index ; 2 uses
  %i.at = getelementptr [8 x i8], ptr %i.ak, i64 %i.ar ; 2 uses
  %wide.vec = load <4 x i32>, ptr %i.as, align 4, !alias.scope !36652, !noalias !36654
  %i.au = getelementptr i8, ptr %i.at, i64 -8
  %wide.load = load <2 x i64>, ptr %i.au, align 4, !alias.scope !36653, !noalias !36654
  %reverse = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.as, align 4, !alias.scope !36652, !noalias !36654
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 -8
  %interleaved.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift4sortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBX_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBZ_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4E_5types3any5PyAnyEB4z_NtB11_10UndirectedENCINvB2J_9is_planarB3Z_Es_0NtB2J_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx:bb.a
  %i.ho = insertelement <16 x i8> poison, i8 %i.hn, i64 0
  %i.hp = shufflevector <16 x i8> %i.ho, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %.lr.ph.i.i
  %.sroa.011.0.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ii, %bb.aj ]
  %.pn.i.i.i.i = phi i64 [ %i.hl, %.lr.ph.i.i ], [ %i.ij, %bb.aj ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.dq ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.hq, align 1, !noalias !36676 ; 2 uses
  %i.hr = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.hp
  %i.hs = bitcast <16 x i1> %i.hr to i16          ; 2 uses
  %.not.i.not30.i.i.i.i = icmp eq i16 %i.hs, 0
  br i1 %.not.i.not30.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ah, %bb.ai
  %.sroa.05.0.i31.i.i.i.i = phi i16 [ %i.ih, %bb.ai ], [ %i.hs, %bb.ah ] ; 3 uses
  %i.ht = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i, i1 true)
  %i.hu = zext nneg i16 %i.ht to i64
  %i.hv = add i64 %.sroa.01.0.i.i.i.i.i, %i.hu
  %i.hw = and i64 %i.hv, %i.dq
  %i.hx = sub nsw i64 0, %i.hw
  %i.hy = getelementptr inbounds [16 x i8], ptr %i.dr, i64 %i.hx ; 3 uses
  %i.hz = getelementptr inbounds i8, ptr %i.hy, i64 -16
  %.val2.i.i.i.i.i = load i32, ptr %i.hz, align 4, !noalias !36677, !noundef !89
  %i.ia = getelementptr i8, ptr %i.hy, i64 -12
  %.val3.i.i.i.i.i = load i32, ptr %i.ia, align 4, !noalias !36677
  %i.ib = icmp eq i32 %.val2.i.i.i.i.i, %i.ha
  %i.ic = icmp eq i32 %.val3.i.i.i.i.i, %i.hc
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.ib, i1 %i.ic, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.ak, label %bb.ai, !prof !99

._crit_edge.i.i.i.i:                              ; preds = %bb.ai, %bb.ah
  %i.id = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.ie = bitcast <16 x i1> %i.id to i16
  %i.if = icmp eq i16 %i.ie, 0
  br i1 %i.if, label %bb.aj, label %select.unfold.i.i, !prof !93

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ig = add i16 %.sroa.05.0.i31.i.i.i.i, -1
  %i.ih = and i16 %i.ig, %.sroa.05.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.ih, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ii = add i64 %.sroa.011.0.i.i.i.i.i, 16      ; 2 uses
  %i.ij = add i64 %.sroa.01.0.i.i.i.i.i, %i.ii
  br label %bb.ah

select.unfold.i.i:                                ; preds = %.lr.ph.i.i.preheader, %._crit_edge.i.i.i.i
  %.sroa.13.1.i95 = phi ptr [ %.sroa.13.1.i, %._crit_edge.i.i.i.i ], [ %i.ck, %.lr.ph.i.i.preheader ]
  %.sroa.0.0.i3490 = phi ptr [ %.sroa.0.0.i34, %._crit_edge.i.i.i.i ], [ %2, %.lr.ph.i.i.preheader ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1255) #60
          to label %.noexc unwind label %.loopexit.split-lp.i, !noalias !36659

.noexc:                                           ; preds = %select.unfold.i.i
  unreachable

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ik = getelementptr inbounds i8, ptr %i.hy, i64 -8
  %i.il = load i64, ptr %i.ik, align 8, !noalias !36659, !noundef !89
  %i.im = xor i64 %.val.i.i.i, %.val7.i.i
  %i.in = zext i64 %i.im to i128
  %i.io = mul nuw i128 %i.dn, %i.in               ; 2 uses
  %i.ip = lshr i128 %i.io, 64
  %i.iq = xor i128 %i.ip, %i.io
  %i.ir = trunc i128 %i.iq to i64                 ; 2 uses
  %i.is = lshr i64 %i.ir, 57
  %i.it = trunc nuw nsw i64 %i.is to i8
  %i.iu = insertelement <16 x i8> poison, i8 %i.it, i64 0
  %i.iv = shufflevector <16 x i8> %i.iu, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.al

bb.al:                                            ; preds = %bb.an, %bb.ak
  %.sroa.011.0.i.i.i.i7.i = phi i64 [ 0, %bb.ak ], [ %i.jo, %bb.an ]
  %.pn.i.i.i8.i = phi i64 [ %i.ir, %bb.ak ], [ %i.jp, %bb.an ]
  %.sroa.01.0.i.i.i.i9.i = and i64 %.pn.i.i.i8.i, %i.dq ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.01.0.i.i.i.i9.i
  %.sroa.0.0.copyload.i24.i.i.i10.i = load <16 x i8>, ptr %i.iw, align 1, !noalias !36678 ; 2 uses
  %i.ix = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i10.i, %i.iv
  %i.iy = bitcast <16 x i1> %i.ix to i16          ; 2 uses
  %.not.i.not30.i.i.i11.i = icmp eq i16 %i.iy, 0
  br i1 %.not.i.not30.i.i.i11.i, label %._crit_edge.i.i.i18.i, label %.lr.ph.i.i.i12.i

.lr.ph.i.i.i12.i:                                 ; preds = %bb.al, %bb.am
  %.sroa.05.0.i31.i.i.i13.i = phi i16 [ %i.jn, %bb.am ], [ %i.iy, %bb.al ] ; 3 uses
  %i.iz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i13.i, i1 true)
  %i.ja = zext nneg i16 %i.iz to i64
  %i.jb = add i64 %.sroa.01.0.i.i.i.i9.i, %i.ja
  %i.jc = and i64 %i.jb, %i.dq
  %i.jd = sub nsw i64 0, %i.jc
  %i.je = getelementptr inbounds [16 x i8], ptr %i.dr, i64 %i.jd ; 3 uses
  %i.jf = getelementptr inbounds i8, ptr %i.je, i64 -16
  %.val2.i.i.i.i14.i = load i32, ptr %i.jf, align 4, !noalias !36679, !noundef !89
  %i.jg = getelementptr i8, ptr %i.je, i64 -12
  %.val3.i.i.i.i15.i = load i32, ptr %i.jg, align 4, !noalias !36679
  %i.jh = icmp eq i32 %.val2.i.i.i.i14.i, %i.hd
  %i.ji = icmp eq i32 %.val3.i.i.i.i15.i, %i.hf
  %spec.select.i.i.i.i.i.i.i16.i = select i1 %i.jh, i1 %i.ji, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i16.i, label %.noexc20.i, label %bb.am, !prof !99

._crit_edge.i.i.i18.i:                            ; preds = %bb.am, %bb.al
  %i.jj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i10.i, splat (i8 -1)
  %i.jk = bitcast <16 x i1> %i.jj to i16
  %i.jl = icmp eq i16 %i.jk, 0
  br i1 %i.jl, label %bb.an, label %select.unfold.i19.i, !prof !93

bb.am:                                            ; preds = %.lr.ph.i.i.i12.i
  %i.jm = add i16 %.sroa.05.0.i31.i.i.i13.i, -1
  %i.jn = and i16 %i.jm, %.sroa.05.0.i31.i.i.i13.i ; 2 uses
  %.not.i.not.i.i.i17.i = icmp eq i16 %i.jn, 0
  br i1 %.not.i.not.i.i.i17.i, label %._crit_edge.i.i.i18.i, label %.lr.ph.i.i.i12.i

bb.an:                                            ; preds = %._crit_edge.i.i.i18.i
  %i.jo = add i64 %.sroa.011.0.i.i.i.i7.i, 16     ; 2 uses
  %i.jp = add i64 %.sroa.01.0.i.i.i.i9.i, %i.jo
  br label %bb.al

select.unfold.i19.i:                              ; preds = %._crit_edge.i.i.i18.i
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1255) #60
          to label %.noexc37 unwind label %.loopexit.split-lp.i, !noalias !36659

.noexc37:                                         ; preds = %select.unfold.i19.i
  unreachable

.noexc20.i:                                       ; preds = %.lr.ph.i.i.i12.i
  %i.jq = getelementptr inbounds i8, ptr %i.je, i64 -8
  %i.jr = load i64, ptr %i.jq, align 8, !noalias !36659, !noundef !89
  %i.js = icmp ult i64 %i.il, %i.jr               ; 3 uses
  %i.jt = xor i1 %i.js, true
  %.sroa.05.0.i.i = select i1 %i.js, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  %i.ju = load i64, ptr %.sroa.05.0.i.i, align 4, !alias.scope !36657, !noalias !36672
  store i64 %i.ju, ptr %.sroa.13.1.i, align 4, !alias.scope !36655, !noalias !36672
  %i.jv = zext i1 %i.jt to i64
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i34, i64 %i.jv ; 3 uses
  %i.jx = zext i1 %i.js to i64
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.jx ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.ka = icmp ne ptr %i.jw, %i.di
  %i.kb = icmp ne ptr %i.jy, %i.k
  %or.cond.i19.i = select i1 %i.ka, i1 %i.kb, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1b_EE10merge_downNCINvMNtCs87CvPiUlf0m_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB1d_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB58_5types3any5PyAnyEB53_NtB1f_10UndirectedENCINvB3c_9is_planarB4s_Es_0NtB3c_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i

_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1b_EE10merge_downNCINvMNtCs87CvPiUlf0m_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB1d_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB58_5types3any5PyAnyEB53_NtB1f_10UndirectedENCINvB3c_9is_planarB4s_Es_0NtB3c_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.gv, %.noexc.i ], [ %i.jz, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.gx, %.noexc.i ], [ %i.di, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.jw, %.noexc20.i ] ; 2 uses
  %i.kc = ptrtoint ptr %.sroa.7.2.i to i64
  %i.kd = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ke = sub nuw i64 %i.kc, %i.kd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.ke, i1 false), !alias.scope !36657, !noalias !36680
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBY_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB10_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4G_5types3any5PyAnyEB4B_NtB12_10UndirectedENCINvB2K_9is_planarB40_Es_0NtB2K_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit

.loopexit.i:                                      ; preds = %select.unfold.i19.i65, %select.unfold.i.i52
  %.sroa.13.0.i110 = phi ptr [ %.sroa.13.0.i, %select.unfold.i19.i65 ], [ %.sroa.13.0.i111, %select.unfold.i.i52 ]
  %.sroa.7.0.i105 = phi ptr [ %.sroa.7.0.i, %select.unfold.i19.i65 ], [ %.sroa.7.0.i106, %select.unfold.i.i52 ]
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

.loopexit.split-lp.i:                             ; preds = %select.unfold.i19.i, %select.unfold.i.i
  %.sroa.13.1.i94 = phi ptr [ %.sroa.13.1.i, %select.unfold.i19.i ], [ %.sroa.13.1.i95, %select.unfold.i.i ]
  %.sroa.0.0.i3489 = phi ptr [ %.sroa.0.0.i34, %select.unfold.i19.i ], [ %.sroa.0.0.i3490, %select.unfold.i.i ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.ao:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i110, %.loopexit.i ], [ %.sroa.13.1.i94, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i105, %.loopexit.i ], [ %i.di, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i3489, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.kf = ptrtoint ptr %.sroa.7.1.i to i64
  %i.kg = ptrtoint ptr %.sroa.0.2.i to i64
  %i.kh = sub nuw i64 %i.kf, %i.kg
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.kh, i1 false), !alias.scope !36657, !noalias !36681
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBY_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB10_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4G_5types3any5PyAnyEB4B_NtB12_10UndirectedENCINvB2K_9is_planarB40_Es_0NtB2K_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1b_EE10merge_downNCINvMNtCs87CvPiUlf0m_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB1d_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB58_5types3any5PyAnyEB53_NtB1f_10UndirectedENCINvB3c_9is_planarB4s_Es_0NtB3c_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit.i
  %i.ki = shl nuw nsw i64 %i.ci, 1
  %i.kj = or disjoint i64 %i.ki, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB17_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB19_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4R_5types3any5PyAnyEB4M_NtB1b_10UndirectedENCINvB2V_9is_planarB4b_Es_0NtB2V_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit

_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB17_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB19_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4R_5types3any5PyAnyEB4M_NtB1b_10UndirectedENCINvB2V_9is_planarB4b_Es_0NtB2V_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.t, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBY_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB10_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4G_5types3any5PyAnyEB4B_NtB12_10UndirectedENCINvB2K_9is_planarB40_Es_0NtB2K_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit
  %.sroa.0.0.i = phi i64 [ %i.kj, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBY_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB10_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4G_5types3any5PyAnyEB4B_NtB12_10UndirectedENCINvB2K_9is_planarB40_Es_0NtB2K_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx.exit ], [ %i.cq, %bb.t ] ; 2 uses
  %i.kk = icmp ugt i64 %i.bz, 1
  br i1 %i.kk, label %bb.q, label %._crit_edge

bb.ap:                                            ; preds = %._crit_edge
  %i.kl = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.km = lshr i64 %.sroa.018.0, 1
  %i.kn = add nuw nsw i64 %i.km, %.sroa.09.0
  br label %bb.e

bb.aq:                                            ; preds = %._crit_edge
  %i.ko = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ko, 0
  br i1 %.not30, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %6 = or i64 %1, 1
  %i.kp = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.kq = trunc nuw nsw i64 %i.kp to i32
  %i.kr = shl nuw nsw i32 %i.kq, 1
  %i.ks = xor i32 %i.kr, 126
  tail call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable9quicksort9quicksortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB16_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB18_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4Q_5types3any5PyAnyEB4L_NtB1a_10UndirectedENCINvB2U_9is_planarB4a_Es_0NtB2U_9NonPlanarEs1_0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ks, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #62, !inline_history !36585
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift4sortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBX_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBZ_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4E_5types3any5PyAnyEB4z_NtB11_10UndirectedENCINvB2J_9is_planarB3Z_Es_0NtB2J_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 21, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = add nuw nsw i64 %1, 4611686018427387903
  %.sroa.0.0 = udiv i64 %i.c, %1                  ; 2 uses
  %i.d = icmp samesign ult i64 %1, 4097
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i64 @_RNvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = lshr i64 %1, 1
  %i.g = sub nuw nsw i64 %1, %i.f
  %i.h = tail call i64 @llvm.umin.i64(i64 %i.g, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %i.h, %bb.c ], [ %i.e, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not4.i222 = icmp ugt i64 %.sroa.01.0, 2
  %.not4.i227 = icmp ugt i64 %.sroa.01.0, 2
  %scevgep = getelementptr i8, ptr %0, i64 -8
  br label %bb.e

bb.e:                                             ; preds = %bb.ap, %bb.d
  %.sroa.023.0 = phi i64 [ 1, %bb.d ], [ %.sroa.018.0, %bb.ap ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.kn, %bb.ap ] ; 8 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.kl, %bb.ap ] ; 3 uses
  %i.i = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit
  %.sroa.021.0 = phi i8 [ %i.by, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit ], [ 1, %bb.e ] ; 2 uses
  %i.j = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.j, label %.lr.ph142, label %._crit_edge

.lr.ph142:                                        ; preds = %bb.f
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  %i.l = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36756)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36757)
  %.not.i31 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i31, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i, %bb.g
  br i1 %4, label %bb.o, label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.n = icmp samesign ult i64 %i.l, 2
  br i1 %i.n, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val14.i = load ptr, ptr %5, align 8, !alias.scope !36757, !nonnull !89, !align !115, !noundef !89 ; 3 uses
  %.val15.i = load i32, ptr %i.o, align 4, !alias.scope !36756 ; 3 uses
  %i.p = getelementptr i8, ptr %i.m, i64 12
  %.val16.i = load i32, ptr %i.p, align 4, !alias.scope !36756 ; 3 uses
  %.val17.i = load i32, ptr %i.m, align 4, !alias.scope !36756
  %i.q = getelementptr i8, ptr %i.m, i64 4
  %.val18.i = load i32, ptr %i.q, align 4, !alias.scope !36756
  %i.r = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs87CvPiUlf0m_5alloc5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBz_E11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBB_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3E_5types3any5PyAnyEB3z_NtBD_10UndirectedENCINvB1J_9is_planarB2Z_Es_0NtB1J_9NonPlanarEs_0E0CskcxRuJ53GpR_9rustworkx(ptr nonnull %.val14.i, i32 %.val15.i, i32 %.val16.i, i32 %.val17.i, i32 %.val18.i) #64, !noalias !36758, !inline_history !36686 ; 2 uses
  %.not148 = icmp eq i64 %i.l, 2                  ; 2 uses
  br i1 %i.r, label %.preheader80, label %.preheader81

.preheader81:                                     ; preds = %bb.j
  br i1 %.not148, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread, label %.lr.ph

.preheader80:                                     ; preds = %bb.j
  br i1 %.not148, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225, label %.lr.ph136

.lr.ph:                                           ; preds = %.preheader81, %bb.k
  %.val13.i = phi i32 [ %.val11.i, %bb.k ], [ %.val16.i, %.preheader81 ]
  %.val12.i = phi i32 [ %.val10.i, %bb.k ], [ %.val15.i, %.preheader81 ]
  %.sroa.01.0.i.i132 = phi i64 [ %i.v, %bb.k ], [ 2, %.preheader81 ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.01.0.i.i132 ; 2 uses
  %.val10.i = load i32, ptr %i.s, align 4, !alias.scope !36756 ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 4
  %.val11.i = load i32, ptr %i.t, align 4, !alias.scope !36756 ; 2 uses
  %i.u = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs87CvPiUlf0m_5alloc5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBz_E11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBB_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3E_5types3any5PyAnyEB3z_NtBD_10UndirectedENCINvB1J_9is_planarB2Z_Es_0NtB1J_9NonPlanarEs_0E0CskcxRuJ53GpR_9rustworkx(ptr nonnull %.val14.i, i32 %.val10.i, i32 %.val11.i, i32 %.val12.i, i32 %.val13.i) #64, !noalias !36758, !inline_history !36686
  br i1 %i.u, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.v = add nuw i64 %.sroa.01.0.i.i132, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %i.l
  br i1 %exitcond.not, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph

.lr.ph136:                                        ; preds = %.preheader80, %bb.l
  %.val8.i = phi i32 [ %.val6.i, %bb.l ], [ %.val16.i, %.preheader80 ]
  %.val7.i = phi i32 [ %.val5.i, %bb.l ], [ %.val15.i, %.preheader80 ]
  %.sroa.01.1.i.i135 = phi i64 [ %i.z, %bb.l ], [ 2, %.preheader80 ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.01.1.i.i135 ; 2 uses
  %.val5.i = load i32, ptr %i.w, align 4, !alias.scope !36756 ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 4
  %.val6.i = load i32, ptr %i.x, align 4, !alias.scope !36756 ; 2 uses
  %i.y = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs87CvPiUlf0m_5alloc5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBz_E11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBB_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3E_5types3any5PyAnyEB3z_NtBD_10UndirectedENCINvB1J_9is_planarB2Z_Es_0NtB1J_9NonPlanarEs_0E0CskcxRuJ53GpR_9rustworkx(ptr nonnull %.val14.i, i32 %.val5.i, i32 %.val6.i, i32 %.val7.i, i32 %.val8.i) #64, !noalias !36758, !inline_history !36686
  br i1 %i.y, label %bb.l, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i

bb.l:                                             ; preds = %.lr.ph136
  %i.z = add nuw i64 %.sroa.01.1.i.i135, 1        ; 2 uses
  %exitcond191.not = icmp eq i64 %i.z, %i.l
  br i1 %exitcond191.not, label %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph136

_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.k, %.lr.ph, %bb.l, %.lr.ph136
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i135, %.lr.ph136 ], [ %i.l, %bb.l ], [ %.sroa.01.0.i.i132, %.lr.ph ], [ %i.l, %bb.k ] ; 6 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.aa)
  %.not4.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not4.i, label %bb.h, label %bb.m

_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225: ; preds = %.preheader80
  br i1 %.not4.i227, label %bb.h, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i

_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread: ; preds = %.preheader81
  br i1 %.not4.i222, label %bb.h, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit

bb.m:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i
  br i1 %i.r, label %bb.p, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit

bb.n:                                             ; preds = %bb.h
  %i.ab = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 1152921504606846976) %i.l)
  %i.ac = shl nuw nsw i64 %i.ab, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit

bb.o:                                             ; preds = %bb.h
  %i.ad = tail call i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.l, i64 32) ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable9quicksort9quicksortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB16_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB18_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4Q_5types3any5PyAnyEB4L_NtB1a_10UndirectedENCINvB2U_9is_planarB4a_Es_0NtB2U_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %i.m, i64 noundef %i.ad, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #62, !inline_history !36686
  %i.ae = shl nuw nsw i64 %i.ad, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit

_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i.prol.loopexit, %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i, %middle.block, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread, %bb.i, %bb.p, %bb.m
  %.sroa.0.0.i.i7376 = phi i64 [ %i.l, %bb.i ], [ %.sroa.0.0.i.i, %bb.m ], [ %.sroa.0.0.i.i, %bb.p ], [ 2, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread ], [ %.sroa.0.0.i.i223230234, %middle.block ], [ %.sroa.0.0.i.i223230234, %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i ], [ %.sroa.0.0.i.i223230234, %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i.prol.loopexit ]
  %i.ag = shl nuw nsw i64 %.sroa.0.0.i.i7376, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift10create_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB13_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB16_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4O_5types3any5PyAnyEB4J_NtB18_10UndirectedENCINvB2S_9is_planarB48_Es_0NtB2S_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit

bb.p:                                             ; preds = %bb.m
  %i.ai = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36760)
  %.not.i36 = icmp eq i64 %i.ai, 0
  br i1 %.not.i36, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBP_EECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i

_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i: ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225, %bb.p
  %i.aj = phi i64 [ %i.ai, %bb.p ], [ 1, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225 ] ; 7 uses
  %.sroa.0.0.i.i223230234 = phi i64 [ %.sroa.0.0.i.i, %bb.p ], [ 2, %_RINvNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared17find_existing_runTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB12_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB15_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB17_10UndirectedENCINvB2R_9is_planarB47_Es_0NtB2R_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i.thread225 ] ; 5 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.0.0.i.i223230234 ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.aj, 18
  br i1 %min.iters.check, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.preheader.i
  %i.al = add nsw i64 %i.aj, -1                   ; 2 uses
  %i.am = add i64 %.sroa.0.0.i.i223230234, %.sroa.09.0
  %i.an = shl i64 %i.am, 3
  %scevgep319 = getelementptr i8, ptr %scevgep, i64 %i.an ; 2 uses
  %mul.result.neg = mul i64 %i.al, -8
  %mul.overflow = icmp ugt i64 %i.al, 2305843009213693951
  %i.ao = getelementptr i8, ptr %scevgep319, i64 %mul.result.neg
  %i.ap = icmp ugt ptr %i.ao, %scevgep319
  %i.aq = or i1 %i.ap, %mul.overflow
  br i1 %i.aq, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBv_E12split_at_mutCskcxRuJ53GpR_9rustworkx.exit11.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.aj, 4611686018427387902     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ar = xor i64 %index, -1
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index ; 2 uses
  %i.at = getelementptr [8 x i8], ptr %i.ak, i64 %i.ar ; 2 uses
  %wide.vec = load <4 x i32>, ptr %i.as, align 4, !alias.scope !36759, !noalias !36761
  %i.au = getelementptr i8, ptr %i.at, i64 -8
  %wide.load = load <2 x i64>, ptr %i.au, align 4, !alias.scope !36760, !noalias !36761
  %reverse = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.as, align 4, !alias.scope !36759, !noalias !36761
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 -8
  %interleaved.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift4sortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBX_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBW_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtBZ_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4E_5types3any5PyAnyEB4z_NtB11_10UndirectedENCINvB2J_9is_planarB3Z_Es_0NtB2J_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx:bb.a
  %i.ho = insertelement <16 x i8> poison, i8 %i.hn, i64 0
  %i.hp = shufflevector <16 x i8> %i.ho, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %.lr.ph.i.i
  %.sroa.011.0.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ii, %bb.aj ]
  %.pn.i.i.i.i = phi i64 [ %i.hl, %.lr.ph.i.i ], [ %i.ij, %bb.aj ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.dq ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.hq, align 1, !noalias !36783 ; 2 uses
  %i.hr = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.hp
  %i.hs = bitcast <16 x i1> %i.hr to i16          ; 2 uses
  %.not.i.not30.i.i.i.i = icmp eq i16 %i.hs, 0
  br i1 %.not.i.not30.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ah, %bb.ai
  %.sroa.05.0.i31.i.i.i.i = phi i16 [ %i.ih, %bb.ai ], [ %i.hs, %bb.ah ] ; 3 uses
  %i.ht = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i, i1 true)
  %i.hu = zext nneg i16 %i.ht to i64
  %i.hv = add i64 %.sroa.01.0.i.i.i.i.i, %i.hu
  %i.hw = and i64 %i.hv, %i.dq
  %i.hx = sub nsw i64 0, %i.hw
  %i.hy = getelementptr inbounds [16 x i8], ptr %i.dr, i64 %i.hx ; 3 uses
  %i.hz = getelementptr inbounds i8, ptr %i.hy, i64 -16
  %.val2.i.i.i.i.i = load i32, ptr %i.hz, align 4, !noalias !36784, !noundef !89
  %i.ia = getelementptr i8, ptr %i.hy, i64 -12
  %.val3.i.i.i.i.i = load i32, ptr %i.ia, align 4, !noalias !36784
  %i.ib = icmp eq i32 %.val2.i.i.i.i.i, %i.ha
  %i.ic = icmp eq i32 %.val3.i.i.i.i.i, %i.hc
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.ib, i1 %i.ic, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.ak, label %bb.ai, !prof !99

._crit_edge.i.i.i.i:                              ; preds = %bb.ai, %bb.ah
  %i.id = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.ie = bitcast <16 x i1> %i.id to i16
  %i.if = icmp eq i16 %i.ie, 0
  br i1 %i.if, label %bb.aj, label %select.unfold.i.i, !prof !93

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ig = add i16 %.sroa.05.0.i31.i.i.i.i, -1
  %i.ih = and i16 %i.ig, %.sroa.05.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.ih, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ii = add i64 %.sroa.011.0.i.i.i.i.i, 16      ; 2 uses
  %i.ij = add i64 %.sroa.01.0.i.i.i.i.i, %i.ii
  br label %bb.ah

select.unfold.i.i:                                ; preds = %.lr.ph.i.i.preheader, %._crit_edge.i.i.i.i
  %.sroa.13.1.i95 = phi ptr [ %.sroa.13.1.i, %._crit_edge.i.i.i.i ], [ %i.ck, %.lr.ph.i.i.preheader ]
  %.sroa.0.0.i3490 = phi ptr [ %.sroa.0.0.i34, %._crit_edge.i.i.i.i ], [ %2, %.lr.ph.i.i.preheader ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1256) #60
          to label %.noexc unwind label %.loopexit.split-lp.i, !noalias !36766

.noexc:                                           ; preds = %select.unfold.i.i
  unreachable

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ik = getelementptr inbounds i8, ptr %i.hy, i64 -8
  %i.il = load i64, ptr %i.ik, align 8, !noalias !36766, !noundef !89
  %i.im = xor i64 %.val.i.i.i, %.val7.i.i
  %i.in = zext i64 %i.im to i128
  %i.io = mul nuw i128 %i.dn, %i.in               ; 2 uses
  %i.ip = lshr i128 %i.io, 64
  %i.iq = xor i128 %i.ip, %i.io
  %i.ir = trunc i128 %i.iq to i64                 ; 2 uses
  %i.is = lshr i64 %i.ir, 57
  %i.it = trunc nuw nsw i64 %i.is to i8
  %i.iu = insertelement <16 x i8> poison, i8 %i.it, i64 0
  %i.iv = shufflevector <16 x i8> %i.iu, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.al

bb.al:                                            ; preds = %bb.an, %bb.ak
  %.sroa.011.0.i.i.i.i7.i = phi i64 [ 0, %bb.ak ], [ %i.jo, %bb.an ]
  %.pn.i.i.i8.i = phi i64 [ %i.ir, %bb.ak ], [ %i.jp, %bb.an ]
  %.sroa.01.0.i.i.i.i9.i = and i64 %.pn.i.i.i8.i, %i.dq ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.01.0.i.i.i.i9.i
  %.sroa.0.0.copyload.i24.i.i.i10.i = load <16 x i8>, ptr %i.iw, align 1, !noalias !36785 ; 2 uses
  %i.ix = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i10.i, %i.iv
  %i.iy = bitcast <16 x i1> %i.ix to i16          ; 2 uses
  %.not.i.not30.i.i.i11.i = icmp eq i16 %i.iy, 0
  br i1 %.not.i.not30.i.i.i11.i, label %._crit_edge.i.i.i18.i, label %.lr.ph.i.i.i12.i

.lr.ph.i.i.i12.i:                                 ; preds = %bb.al, %bb.am
  %.sroa.05.0.i31.i.i.i13.i = phi i16 [ %i.jn, %bb.am ], [ %i.iy, %bb.al ] ; 3 uses
  %i.iz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i13.i, i1 true)
  %i.ja = zext nneg i16 %i.iz to i64
  %i.jb = add i64 %.sroa.01.0.i.i.i.i9.i, %i.ja
  %i.jc = and i64 %i.jb, %i.dq
  %i.jd = sub nsw i64 0, %i.jc
  %i.je = getelementptr inbounds [16 x i8], ptr %i.dr, i64 %i.jd ; 3 uses
  %i.jf = getelementptr inbounds i8, ptr %i.je, i64 -16
  %.val2.i.i.i.i14.i = load i32, ptr %i.jf, align 4, !noalias !36786, !noundef !89
  %i.jg = getelementptr i8, ptr %i.je, i64 -12
  %.val3.i.i.i.i15.i = load i32, ptr %i.jg, align 4, !noalias !36786
  %i.jh = icmp eq i32 %.val2.i.i.i.i14.i, %i.hd
  %i.ji = icmp eq i32 %.val3.i.i.i.i15.i, %i.hf
  %spec.select.i.i.i.i.i.i.i16.i = select i1 %i.jh, i1 %i.ji, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i16.i, label %.noexc20.i, label %bb.am, !prof !99

._crit_edge.i.i.i18.i:                            ; preds = %bb.am, %bb.al
  %i.jj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i10.i, splat (i8 -1)
  %i.jk = bitcast <16 x i1> %i.jj to i16
  %i.jl = icmp eq i16 %i.jk, 0
  br i1 %i.jl, label %bb.an, label %select.unfold.i19.i, !prof !93

bb.am:                                            ; preds = %.lr.ph.i.i.i12.i
  %i.jm = add i16 %.sroa.05.0.i31.i.i.i13.i, -1
  %i.jn = and i16 %i.jm, %.sroa.05.0.i31.i.i.i13.i ; 2 uses
  %.not.i.not.i.i.i17.i = icmp eq i16 %i.jn, 0
  br i1 %.not.i.not.i.i.i17.i, label %._crit_edge.i.i.i18.i, label %.lr.ph.i.i.i12.i

bb.an:                                            ; preds = %._crit_edge.i.i.i18.i
  %i.jo = add i64 %.sroa.011.0.i.i.i.i7.i, 16     ; 2 uses
  %i.jp = add i64 %.sroa.01.0.i.i.i.i9.i, %i.jo
  br label %bb.al

select.unfold.i19.i:                              ; preds = %._crit_edge.i.i.i18.i
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1256) #60
          to label %.noexc37 unwind label %.loopexit.split-lp.i, !noalias !36766

.noexc37:                                         ; preds = %select.unfold.i19.i
  unreachable

.noexc20.i:                                       ; preds = %.lr.ph.i.i.i12.i
  %i.jq = getelementptr inbounds i8, ptr %i.je, i64 -8
  %i.jr = load i64, ptr %i.jq, align 8, !noalias !36766, !noundef !89
  %i.js = icmp ult i64 %i.il, %i.jr               ; 3 uses
  %i.jt = xor i1 %i.js, true
  %.sroa.05.0.i.i = select i1 %i.js, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  %i.ju = load i64, ptr %.sroa.05.0.i.i, align 4, !alias.scope !36764, !noalias !36779
  store i64 %i.ju, ptr %.sroa.13.1.i, align 4, !alias.scope !36762, !noalias !36779
  %i.jv = zext i1 %i.jt to i64
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i34, i64 %i.jv ; 3 uses
  %i.jx = zext i1 %i.js to i64
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.jx ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.ka = icmp ne ptr %i.jw, %i.di
  %i.kb = icmp ne ptr %i.jy, %i.k
  %or.cond.i19.i = select i1 %i.ka, i1 %i.kb, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1b_EE10merge_downNCINvMNtCs87CvPiUlf0m_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB1d_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB58_5types3any5PyAnyEB53_NtB1f_10UndirectedENCINvB3c_9is_planarB4s_Es_0NtB3c_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i

_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1b_EE10merge_downNCINvMNtCs87CvPiUlf0m_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB1d_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB58_5types3any5PyAnyEB53_NtB1f_10UndirectedENCINvB3c_9is_planarB4s_Es_0NtB3c_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.gv, %.noexc.i ], [ %i.jz, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.gx, %.noexc.i ], [ %i.di, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.jw, %.noexc20.i ] ; 2 uses
  %i.kc = ptrtoint ptr %.sroa.7.2.i to i64
  %i.kd = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ke = sub nuw i64 %i.kc, %i.kd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.ke, i1 false), !alias.scope !36764, !noalias !36787
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBY_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB10_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4G_5types3any5PyAnyEB4B_NtB12_10UndirectedENCINvB2K_9is_planarB40_Es_0NtB2K_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit

.loopexit.i:                                      ; preds = %select.unfold.i19.i65, %select.unfold.i.i52
  %.sroa.13.0.i110 = phi ptr [ %.sroa.13.0.i, %select.unfold.i19.i65 ], [ %.sroa.13.0.i111, %select.unfold.i.i52 ]
  %.sroa.7.0.i105 = phi ptr [ %.sroa.7.0.i, %select.unfold.i19.i65 ], [ %.sroa.7.0.i106, %select.unfold.i.i52 ]
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

.loopexit.split-lp.i:                             ; preds = %select.unfold.i19.i, %select.unfold.i.i
  %.sroa.13.1.i94 = phi ptr [ %.sroa.13.1.i, %select.unfold.i19.i ], [ %.sroa.13.1.i95, %select.unfold.i.i ]
  %.sroa.0.0.i3489 = phi ptr [ %.sroa.0.0.i34, %select.unfold.i19.i ], [ %.sroa.0.0.i3490, %select.unfold.i.i ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.ao:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i110, %.loopexit.i ], [ %.sroa.13.1.i94, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i105, %.loopexit.i ], [ %i.di, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i3489, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.kf = ptrtoint ptr %.sroa.7.1.i to i64
  %i.kg = ptrtoint ptr %.sroa.0.2.i to i64
  %i.kh = sub nuw i64 %i.kf, %i.kg
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.kh, i1 false), !alias.scope !36764, !noalias !36788
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBY_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB10_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4G_5types3any5PyAnyEB4B_NtB12_10UndirectedENCINvB2K_9is_planarB40_Es_0NtB2K_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1b_EE10merge_downNCINvMNtCs87CvPiUlf0m_5alloc5sliceSB1a_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB1d_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB58_5types3any5PyAnyEB53_NtB1f_10UndirectedENCINvB3c_9is_planarB4s_Es_0NtB3c_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit.i
  %i.ki = shl nuw nsw i64 %i.ci, 1
  %i.kj = or disjoint i64 %i.ki, 1
  br label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB17_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB19_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4R_5types3any5PyAnyEB4M_NtB1b_10UndirectedENCINvB2V_9is_planarB4b_Es_0NtB2V_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit

_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5drift13logical_mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB17_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB16_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB19_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4R_5types3any5PyAnyEB4M_NtB1b_10UndirectedENCINvB2V_9is_planarB4b_Es_0NtB2V_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.t, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBY_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB10_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4G_5types3any5PyAnyEB4B_NtB12_10UndirectedENCINvB2K_9is_planarB40_Es_0NtB2K_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit
  %.sroa.0.0.i = phi i64 [ %i.kj, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable5merge5mergeTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBY_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSBX_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB10_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4G_5types3any5PyAnyEB4B_NtB12_10UndirectedENCINvB2K_9is_planarB40_Es_0NtB2K_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx.exit ], [ %i.cq, %bb.t ] ; 2 uses
  %i.kk = icmp ugt i64 %i.bz, 1
  br i1 %i.kk, label %bb.q, label %._crit_edge

bb.ap:                                            ; preds = %._crit_edge
  %i.kl = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.km = lshr i64 %.sroa.018.0, 1
  %i.kn = add nuw nsw i64 %i.km, %.sroa.09.0
  br label %bb.e

bb.aq:                                            ; preds = %._crit_edge
  %i.ko = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ko, 0
  br i1 %.not30, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %6 = or i64 %1, 1
  %i.kp = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.kq = trunc nuw nsw i64 %i.kp to i32
  %i.kr = shl nuw nsw i32 %i.kq, 1
  %i.ks = xor i32 %i.kr, 126
  tail call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable9quicksort9quicksortTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB16_ENCINvMNtCs87CvPiUlf0m_5alloc5sliceSB15_11sort_by_keyjNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core6planar9lr_planar25lr_visit_ordered_dfs_treeRINtNtB18_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4Q_5types3any5PyAnyEB4L_NtB1a_10UndirectedENCINvB2U_9is_planarB4a_Es_0NtB2U_9NonPlanarEs_0E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ks, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #62, !inline_history !36692
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6stable9quicksort9quicksortNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3, i32 noundef range(i32 0, 125) %4, ptr noalias nofree noundef readonly captures(address) dereferenceable_or_null(1) %5) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 6 uses
  %i.b = icmp samesign ult i64 %1, 33
  br i1 %i.b, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph129 = phi ptr [ %i.li, %.outer ], [ %0, %bb.a ] ; 23 uses
  %.sroa.16.0.ph128 = phi i64 [ %i.kn, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph127 = phi i32 [ %i.ee, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph126 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.c = ptrtoint ptr %.sroa.0.0.ph129 to i64     ; 7 uses
  %.not = icmp eq ptr %.sroa.028.0.ph126, null
  %i.d = icmp eq i32 %.sroa.025.0.ph127, 0
  br i1 %i.d, label %.lr.ph._crit_edge, label %.lr.ph47.preheader

.lr.ph47.preheader:                               ; preds = %.lr.ph
  %i.e = add i64 %i.c, -1
  br label %.lr.ph47

bb.b:                                             ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit
  %i.f = icmp eq i32 %i.ee, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph47

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit, %bb.a
  %.sroa.0.0.ph.lcssa119 = phi ptr [ %.sroa.0.0.ph129, %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit ], [ %0, %bb.a ], [ %i.li, %.outer ] ; 18 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %_RNvMNtCslwFuT2d6ECx_4core5sliceSNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4Rule12split_at_mutBy_.exit ], [ %1, %bb.a ], [ %i.kn, %.outer ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36849)
  call void @llvm.experimental.noalias.scope.decl(metadata !36850)
  %i.g = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.g, label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1w_.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.i = icmp samesign ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.16.0.lcssa, 1            ; 12 uses
  %i.k = icmp samesign ugt i64 %.sroa.16.0.lcssa, 15
  br i1 %i.k, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  br i1 %i.l, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.16.0.lcssa ; 2 uses
  call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared9smallsort12sort8_stableNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB19_NtNtBa_3cmp10PartialOrd2ltEB1d_(ptr noundef nonnull %.sroa.0.0.ph.lcssa119, ptr noundef nonnull %2, ptr noundef %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 %i.j
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call fastcc void @_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared9smallsort12sort8_stableNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB19_NtNtBa_3cmp10PartialOrd2ltEB1d_(ptr noundef %i.n, ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 1
  %.val8.i.i = load i8, ptr %i.q, align 1, !range !166, !alias.scope !36849, !noundef !89
  %.val9.i.i = load i8, ptr %.sroa.0.0.ph.lcssa119, align 1, !range !166, !alias.scope !36849, !noundef !89
  %i.r = icmp samesign ult i8 %.val8.i.i, %.val9.i.i ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 3
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 2
  %.val6.i.i = load i8, ptr %i.s, align 1, !range !166, !alias.scope !36849, !noundef !89
  %.val7.i.i = load i8, ptr %i.t, align 1, !range !166, !alias.scope !36849, !noundef !89
  %i.u = icmp samesign ult i8 %.val6.i.i, %.val7.i.i ; 2 uses
  %i.v = zext i1 %i.r to i64
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 %i.v ; 2 uses
  %i.x = xor i1 %i.r, true
  %i.y = zext i1 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 %i.y ; 3 uses
  %i.aa = select i1 %i.u, i64 3, i64 2
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 %i.aa ; 3 uses
  %i.ac = select i1 %i.u, i64 2, i64 3
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 %i.ac ; 2 uses
  %.val4.i.i = load i8, ptr %i.ab, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %.val5.i.i = load i8, ptr %i.w, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %i.ae = icmp samesign ult i8 %.val4.i.i, %.val5.i.i ; 2 uses
  %.val2.i.i = load i8, ptr %i.ad, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %.val3.i.i = load i8, ptr %i.z, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %i.af = icmp samesign ult i8 %.val2.i.i, %.val3.i.i ; 2 uses
  %i.ag = select i1 %i.af, ptr %i.ab, ptr %i.z, !unpredictable !89
  %i.ah = select i1 %i.ae, ptr %i.w, ptr %i.ag, !unpredictable !89
  %i.ai = select i1 %i.ae, ptr %i.z, ptr %i.ab, !unpredictable !89
  %i.aj = select i1 %i.af, ptr %i.ad, ptr %i.ai, !unpredictable !89
  %.val.i.i = load i8, ptr %i.aj, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %.val1.i.i = load i8, ptr %i.ah, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %i.ak = call i8 @llvm.umin.i8(i8 %.val4.i.i, i8 %.val5.i.i)
  store i8 %i.ak, ptr %2, align 1, !alias.scope !36850
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.am = call i8 @llvm.umin.i8(i8 %.val.i.i, i8 %.val1.i.i)
  store i8 %i.am, ptr %i.al, align 1, !alias.scope !36850
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.ao = call i8 @llvm.umax.i8(i8 %.val.i.i, i8 %.val1.i.i)
  store i8 %i.ao, ptr %i.an, align 1, !alias.scope !36850
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.aq = call i8 @llvm.umax.i8(i8 %.val2.i.i, i8 %.val3.i.i)
  store i8 %i.aq, ptr %i.ap, align 1, !alias.scope !36850
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 %i.j ; 8 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %i.j ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %.val8.i24.i = load i8, ptr %i.at, align 1, !range !166, !alias.scope !36849, !noundef !89
  %.val9.i25.i = load i8, ptr %i.ar, align 1, !range !166, !alias.scope !36849, !noundef !89
  %i.au = icmp samesign ult i8 %.val8.i24.i, %.val9.i25.i ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 3
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %.val6.i26.i = load i8, ptr %i.av, align 1, !range !166, !alias.scope !36849, !noundef !89
  %.val7.i27.i = load i8, ptr %i.aw, align 1, !range !166, !alias.scope !36849, !noundef !89
  %i.ax = icmp samesign ult i8 %.val6.i26.i, %.val7.i27.i ; 2 uses
  %i.ay = zext i1 %i.au to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ay ; 2 uses
  %i.ba = xor i1 %i.au, true
  %i.bb = zext i1 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bb ; 3 uses
  %i.bd = select i1 %i.ax, i64 3, i64 2
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bd ; 3 uses
  %i.bf = select i1 %i.ax, i64 2, i64 3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bf ; 2 uses
  %.val4.i28.i = load i8, ptr %i.be, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %.val5.i29.i = load i8, ptr %i.az, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %i.bh = icmp samesign ult i8 %.val4.i28.i, %.val5.i29.i ; 2 uses
  %.val2.i30.i = load i8, ptr %i.bg, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %.val3.i31.i = load i8, ptr %i.bc, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %i.bi = icmp samesign ult i8 %.val2.i30.i, %.val3.i31.i ; 2 uses
  %i.bj = select i1 %i.bi, ptr %i.be, ptr %i.bc, !unpredictable !89
  %i.bk = select i1 %i.bh, ptr %i.az, ptr %i.bj, !unpredictable !89
  %i.bl = select i1 %i.bh, ptr %i.bc, ptr %i.be, !unpredictable !89
  %i.bm = select i1 %i.bi, ptr %i.bg, ptr %i.bl, !unpredictable !89
  %.val.i32.i = load i8, ptr %i.bm, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %.val1.i33.i = load i8, ptr %i.bk, align 1, !range !166, !alias.scope !36849, !noundef !89 ; 2 uses
  %i.bn = call i8 @llvm.umin.i8(i8 %.val4.i28.i, i8 %.val5.i29.i)
  store i8 %i.bn, ptr %i.as, align 1, !alias.scope !36850
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.bp = call i8 @llvm.umin.i8(i8 %.val.i32.i, i8 %.val1.i33.i)
  store i8 %i.bp, ptr %i.bo, align 1, !alias.scope !36850
  %i.bq = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.br = call i8 @llvm.umax.i8(i8 %.val.i32.i, i8 %.val1.i33.i)
  store i8 %i.br, ptr %i.bq, align 1, !alias.scope !36850
  %i.bs = getelementptr inbounds nuw i8, ptr %i.as, i64 3
  %i.bt = call i8 @llvm.umax.i8(i8 %.val2.i30.i, i8 %.val3.i31.i)
  store i8 %i.bt, ptr %i.bs, align 1, !alias.scope !36850
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.bu = load i8, ptr %.sroa.0.0.ph.lcssa119, align 1, !alias.scope !36849
  store i8 %i.bu, ptr %2, align 1, !alias.scope !36850
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 %i.j
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 %i.j
  %i.bx = load i8, ptr %i.bv, align 1, !alias.scope !36849
  store i8 %i.bx, ptr %i.bw, align 1, !alias.scope !36850
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 4 uses
  %i.by = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.j ; 2 uses
  %i.bz = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.bz, label %.lr.ph.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared9smallsort11insert_tailNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit.i, %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 %i.j
  %i.cb = getelementptr i8, ptr %2, i64 %i.j      ; 6 uses
  %i.cc = icmp samesign ult i64 %.sroa.0.0.i, %i.by
  br i1 %i.cc, label %.lr.ph.1.i, label %.loopexit.1.i

.lr.ph.1.i:                                       ; preds = %.loopexit.i, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared9smallsort11insert_tailNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit.1.i
  %.sroa.019.05.1.i = phi i64 [ %i.cm, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared9smallsort11insert_tailNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit.1.i ], [ %.sroa.0.0.i, %.loopexit.i ] ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.sroa.019.05.1.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.sroa.019.05.1.i ; 3 uses
  %i.cf = load i8, ptr %i.cd, align 1, !alias.scope !36849 ; 4 uses
  store i8 %i.cf, ptr %i.ce, align 1, !alias.scope !36850
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 -1 ; 2 uses
  %.val10.i.1.i = load i8, ptr %i.cg, align 1, !range !166, !alias.scope !36850, !noundef !89 ; 2 uses
  %i.ch = icmp samesign ult i8 %i.cf, %.val10.i.1.i
  br i1 %i.ch, label %.preheader.i.1.i.preheader, label %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared9smallsort11insert_tailNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit.1.i

.preheader.i.1.i.preheader:                       ; preds = %.lr.ph.1.i
  store i8 %.val10.i.1.i, ptr %i.ce, align 1, !alias.scope !36850
  %i.ci = icmp eq i64 %.sroa.019.05.1.i, 1
  br i1 %i.ci, label %._crit_edge58, label %.lr.ph57

.preheader.i.1.i:                                 ; preds = %.lr.ph57
  store i8 %.val8.i41.1.i, ptr %.sroa.0.0.i.1.i56, align 1, !alias.scope !36850
  %i.cj = icmp eq ptr %i.ck, %i.cb
  br i1 %i.cj, label %._crit_edge58, label %.lr.ph57
end_hunk_3
