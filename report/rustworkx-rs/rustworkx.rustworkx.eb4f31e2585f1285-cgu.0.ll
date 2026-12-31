Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RNvXs0_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5arrayAdj2_NtNtBb_10conversion12FromPyObject7extractCskcxRuJ53GpR_9rustworkx:bb.a
bb.f:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !159891
  unreachable

common.resume.i:                                  ; preds = %common.resume.i.i.i, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %common.resume.op.i.i.i, %common.resume.i.i.i ], [ %i.t, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i

_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultRINtNtCsi0YPOvDEjiZ_4pyo38instance5BoundNtNtNtBN_5types10typeobject6PyTypeENtNtBN_3err5PyErrE6unwrapCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RINvMNtNtCsi0YPOvDEjiZ_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEE15get_or_try_initNCNvMs0_B3_BF_6import0NtNtB7_3err5PyErrECskcxRuJ53GpR_9rustworkx.exit.i.i, %_RINvMNtNtCsi0YPOvDEjiZ_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEE15get_or_try_initNCNvMs0_B3_BF_6import0NtNtB7_3err5PyErrECskcxRuJ53GpR_9rustworkx.exit.thread.i.i
  %i.v = phi ptr [ getelementptr inbounds nuw (i8, ptr @_RNvNvXNtNtCsi0YPOvDEjiZ_4pyo35types8sequenceNtB4_10PySequenceNtNtB8_11type_object10PyTypeInfo15type_object_raw4TYPE, i64 8), %_RINvMNtNtCsi0YPOvDEjiZ_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEE15get_or_try_initNCNvMs0_B3_BF_6import0NtNtB7_3err5PyErrECskcxRuJ53GpR_9rustworkx.exit.thread.i.i ], [ %.sroa.411.8.copyload12.i, %_RINvMNtNtCsi0YPOvDEjiZ_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEE15get_or_try_initNCNvMs0_B3_BF_6import0NtNtB7_3err5PyErrECskcxRuJ53GpR_9rustworkx.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !159887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !159886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !159886
  %i.w = load ptr, ptr %i.v, align 8, !noalias !159886, !nonnull !89, !noundef !89 ; 2 uses
  call void @_Py_IncRef(ptr noundef nonnull %i.w) #59, !noalias !159886
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.x, ptr noundef nonnull %1, ptr noundef nonnull %i.w)
  store i64 1, ptr %0, align 8, !alias.scope !159886
  br label %_RINvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array21create_array_from_objdKj2_ECskcxRuJ53GpR_9rustworkx.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !159886
  call void @_RNvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB8_8instance5BoundNtB4_5PyAnyENtB4_12PyAnyMethods3len(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j), !noalias !159886
  %i.y = load i64, ptr %i.i, align 8, !range !90, !noalias !159886, !noundef !89
  %i.z = trunc nuw i64 %i.y to i1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.06.0.copyload.i = load i64, ptr %i.aa, align 8, !noalias !159886 ; 3 uses
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !159886
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.06.0.copyload.i, ptr %i.ab, align 8, !alias.scope !159886
  store i64 1, ptr %0, align 8, !alias.scope !159886
  br label %_RINvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array21create_array_from_objdKj2_ECskcxRuJ53GpR_9rustworkx.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !159886
  %.not.i = icmp eq i64 %.sroa.06.0.copyload.i, 2
  br i1 %.not.i, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !159892)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !159893
  %i.ae = call noundef nonnull ptr @_RNvXso_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3numjNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 2) 0), !noalias !159894 ; 3 uses
  invoke void @_RNvNvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtBa_8instance5BoundNtB6_5PyAnyENtB6_12PyAnyMethods8get_item5inner(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noundef nonnull %i.ae)
          to label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods8get_itemjECskcxRuJ53GpR_9rustworkx.exit.i.i.i unwind label %bb.k, !noalias !159893

common.resume.i.i.i:                              ; preds = %bb.n, %bb.k
  %.sink.i.i.i = phi ptr [ %.lcssa41.i.i, %bb.n ], [ %.lcssa.i.i, %bb.k ]
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.al, %bb.n ], [ %i.af, %bb.k ]
  call void @_Py_DecRef(ptr noundef nonnull %.sink.i.i.i) #59, !noalias !159893
  br label %common.resume.i

bb.k:                                             ; preds = %.noexc.1.i.i, %bb.j
  %.lcssa.i.i = phi ptr [ %i.ae, %bb.j ], [ %i.ao, %.noexc.1.i.i ]
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods8get_itemjECskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.j
  call void @_Py_DecRef(ptr noundef nonnull %i.ae) #59, !noalias !159895
  %i.ag = load i64, ptr %i.c, align 8, !range !90, !noalias !159893, !noundef !89
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %.thread.i.i, label %bb.l

.thread.i.i:                                      ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods8get_itemjECskcxRuJ53GpR_9rustworkx.exit.i.1.i.i, %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods8get_itemjECskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %.sroa.6.8.copyload21.i.i = load double, ptr %i.ac, align 8, !noalias !159896
  %.sroa.11.8..sroa_idx22.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.8..sroa_idx22.i.i, i64 56, i1 false), !noalias !159896
  br label %bb.o

bb.l:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods8get_itemjECskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.ai = load ptr, ptr %i.ac, align 8, !noalias !159893, !nonnull !89, !noundef !89 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !159897
  invoke void @_RNvXs2_NtNtCsi0YPOvDEjiZ_4pyo35types5floatdNtNtB9_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull %i.ai)
          to label %bb.m unwind label %bb.n, !noalias !159897

bb.m:                                             ; preds = %bb.l
  %i.aj = load i64, ptr %i.b, align 8, !range !90, !noalias !159897, !noundef !89
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %.thread26.i.i, label %.noexc.1.i.i

.thread26.i.i:                                    ; preds = %bb.q, %bb.m
  %.lcssa42.i.i = phi ptr [ %i.ai, %bb.m ], [ %i.ar, %bb.q ]
  %.sroa.6.8.copyload.i.i = load double, ptr %i.ad, align 8, !noalias !159896
  %.sroa.11.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.8..sroa_idx.i.i, i64 56, i1 false), !noalias !159896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !159897
  call void @_Py_DecRef(ptr noundef nonnull %.lcssa42.i.i) #59, !noalias !159897
  br label %bb.o

bb.n:                                             ; preds = %bb.p, %bb.l
  %.lcssa41.i.i = phi ptr [ %i.ai, %bb.l ], [ %i.ar, %bb.p ]
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i

bb.o:                                             ; preds = %.thread26.i.i, %.thread.i.i
  %.sroa.6.125.i.i = phi double [ %.sroa.6.8.copyload21.i.i, %.thread.i.i ], [ %.sroa.6.8.copyload.i.i, %.thread26.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !159893
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sroa.6.125.i.i, ptr %i.am, align 8, !alias.scope !159896
  %.sroa.415.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.415.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.i.i, i64 56, i1 false)
  br label %_RINvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array17array_try_from_fnNtNtB8_3err5PyErrNCINvB2_21create_array_from_objdKj2_E0dKB1V_ECskcxRuJ53GpR_9rustworkx.exit.i

.noexc.1.i.i:                                     ; preds = %bb.m
  %i.an = load double, ptr %i.ad, align 8, !noalias !159897, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !159897
  call void @_Py_DecRef(ptr noundef nonnull %i.ai) #59, !noalias !159897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !159893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !159893
  %i.ao = call noundef nonnull ptr @_RNvXso_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3numjNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 2) 1), !noalias !159894 ; 3 uses
  invoke void @_RNvNvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtBa_8instance5BoundNtB6_5PyAnyENtB6_12PyAnyMethods8get_item5inner(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noundef nonnull %i.ao)
          to label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods8get_itemjECskcxRuJ53GpR_9rustworkx.exit.i.1.i.i unwind label %bb.k, !noalias !159893

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods8get_itemjECskcxRuJ53GpR_9rustworkx.exit.i.1.i.i: ; preds = %.noexc.1.i.i
  call void @_Py_DecRef(ptr noundef nonnull %i.ao) #59, !noalias !159895
  %i.ap = load i64, ptr %i.c, align 8, !range !90, !noalias !159893, !noundef !89
  %i.aq = trunc nuw i64 %i.ap to i1
  br i1 %i.aq, label %.thread.i.i, label %bb.p

bb.p:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods8get_itemjECskcxRuJ53GpR_9rustworkx.exit.i.1.i.i
  %i.ar = load ptr, ptr %i.ac, align 8, !noalias !159893, !nonnull !89, !noundef !89 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !159897
  invoke void @_RNvXs2_NtNtCsi0YPOvDEjiZ_4pyo35types5floatdNtNtB9_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull %i.ar)
          to label %bb.q unwind label %bb.n, !noalias !159897

bb.q:                                             ; preds = %bb.p
  %i.as = load i64, ptr %i.b, align 8, !range !90, !noalias !159897, !noundef !89
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %.thread26.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = load double, ptr %i.ad, align 8, !noalias !159897, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !159897
  call void @_Py_DecRef(ptr noundef nonnull %i.ar) #59, !noalias !159897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !159893
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.an, ptr %i.av, align 8, !alias.scope !159896
  %.sroa.447.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.au, ptr %.sroa.447.0..sroa_idx.i.i, align 8, !alias.scope !159896
  br label %_RINvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array17array_try_from_fnNtNtB8_3err5PyErrNCINvB2_21create_array_from_objdKj2_E0dKB1V_ECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array17array_try_from_fnNtNtB8_3err5PyErrNCINvB2_21create_array_from_objdKj2_E0dKB1V_ECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.r, %bb.o
  %.sink.i10.i = phi i64 [ 1, %bb.o ], [ 0, %bb.r ]
  store i64 %.sink.i10.i, ptr %0, align 8, !alias.scope !159896
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i)
  br label %_RINvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array21create_array_from_objdKj2_ECskcxRuJ53GpR_9rustworkx.exit

bb.s:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array23invalid_sequence_length(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.aw, i64 noundef 2, i64 noundef %.sroa.06.0.copyload.i)
  store i64 1, ptr %0, align 8, !alias.scope !159886
  br label %_RINvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array21create_array_from_objdKj2_ECskcxRuJ53GpR_9rustworkx.exit

_RINvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array21create_array_from_objdKj2_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultRINtNtCsi0YPOvDEjiZ_4pyo38instance5BoundNtNtNtBN_5types10typeobject6PyTypeENtNtBN_3err5PyErrE6unwrapCskcxRuJ53GpR_9rustworkx.exit.i, %bb.h, %_RINvNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5array17array_try_from_fnNtNtB8_3err5PyErrNCINvB2_21create_array_from_objdKj2_E0dKB1V_ECskcxRuJ53GpR_9rustworkx.exit.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree17MetricClosureEdgeEINtNtB7_3zip3ZipINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceINtNtBb_6option6OptionjEEINtNtB7_3map3MapIB1z_jENcNtB4u_4Some0EEB59_ENCINvB2o_12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7b_5types3any5PyAnyEB76_NtB66_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB7b_3err5PyErrEs_0ENCB5D_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB8A_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(224) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160061)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160062)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160063)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160064)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160065)
  %i.a = load i64, ptr %1, align 8, !range !153, !alias.scope !160066, !noundef !89 ; 5 uses
  %.not.i.i.i.i = icmp eq i64 %i.a, -2
  br i1 %.not.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160067)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160068)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !160069 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !160069
  %.fr.i.i.i.i.i.i = freeze ptr %i.e              ; 2 uses
  %.not2.i.i.i.i.i.i.i.i.i = icmp eq ptr %.fr.i.i.i.i.i.i, null
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !160069, !nonnull !89
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !160069, !nonnull !89 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %.promoted26.i.i.i.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !160069 ; 4 uses
  br i1 %.not2.i.i.i.i.i.i.i.i.i, label %.split.us.i.preheader.i.i.i.i.i, label %.split.preheader.i.i.i.i.i.i

.split.us.i.preheader.i.i.i.i.i:                  ; preds = %bb.b
  %.not.i.i.i.i.us.i.peel.i.i.i.i.i = icmp eq i64 %i.a, -1
  br i1 %.not.i.i.i.i.us.i.peel.i.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.us.i.peel.i.i.i.i.i

_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.us.i.peel.i.i.i.i.i: ; preds = %.split.us.i.preheader.i.i.i.i.i
  %.not3.i.i.i.i.us.i.peel.i.i.i.i.i = icmp eq i64 %i.a, 2 ; 2 uses
  %spec.store.select.i.i.i.i.us.i.peel.i.i.i.i.i = select i1 %.not3.i.i.i.i.us.i.peel.i.i.i.i.i, i64 -1, i64 2
  store i64 %spec.store.select.i.i.i.i.us.i.peel.i.i.i.i.i, ptr %1, align 8, !alias.scope !160070
  %i.l = icmp eq ptr %.promoted26.i.i.i.i.i.i, %i.j
  %or.cond.i.i.i.i.i = select i1 %.not3.i.i.i.i.us.i.peel.i.i.i.i.i, i1 true, i1 %i.l
  br i1 %or.cond.i.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.us.i.peel.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.promoted26.i.i.i.i.i.i, i64 8
  store ptr %i.m, ptr %i.k, align 8, !alias.scope !160071
  %i.n = trunc nuw i64 %i.a to i1
  br i1 %i.n, label %.loopexit126.i.i.i.i, label %_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3zip3ZipINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceINtNtBc_6option6OptionjEEINtNtB8_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1D_4Some0EEB2i_ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB3t_8find_map5checkTB1D_jEAjj2_QNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB75_5types3any5PyAnyEB70_NtB60_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB75_3err5PyErrEs0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB4J_EEB8u_.exit.loopexit.loopexit.i.i.i.i.i

.split.preheader.i.i.i.i.i.i:                     ; preds = %bb.b
  %.promoted25.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !160069
  br label %.split.i.i.i.i.i.i

.split.i.i.i.i.i.i:                               ; preds = %bb.f, %.split.preheader.i.i.i.i.i.i
  %i.o = phi ptr [ %i.v, %bb.f ], [ %.promoted26.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.p = phi ptr [ %i.t, %bb.f ], [ %.promoted25.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i ] ; 4 uses
  %spec.store.select.i.i.i.i24.i.i.i.i.i.i = phi i64 [ %spec.store.select.i.i.i.i22.i.i.i.i.i.i, %bb.f ], [ %i.a, %.split.preheader.i.i.i.i.i.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160072)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160073)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160074)
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i24.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i
  %.not3.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i24.i.i.i.i.i.i, 2 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i.i.i = select i1 %.not3.i.i.i.i.i.i.i.i.i.i, i64 -1, i64 2
  store i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i, ptr %1, align 8, !alias.scope !160075
  br i1 %.not3.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i, label %bb.e

_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160076)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160077)
  %i.q = icmp eq ptr %i.p, %i.g
  br i1 %i.q, label %.thread96.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.h, align 8, !alias.scope !160078
  %i.s = load i64, ptr %i.p, align 8, !noalias !160079, !noundef !89
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  %i.t = phi ptr [ %i.p, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i ], [ %i.r, %bb.d ]
  %spec.store.select.i.i.i.i22.i.i.i.i.i.i = phi i64 [ 2, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i ], [ -1, %bb.d ]
  %.pn5.i.i.i.i.i.i.i.i.i = phi i64 [ %spec.store.select.i.i.i.i24.i.i.i.i.i.i, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i ], [ 1, %bb.d ]
  %.pn3.i.i.i.i.i.i.i.i.i = phi i64 [ %i.c, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i ], [ %i.s, %bb.d ]
  %i.u = icmp eq ptr %i.o, %i.j
  br i1 %i.u, label %.thread96.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.k, align 8, !alias.scope !160080
  %i.w = trunc nuw i64 %.pn5.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.w, label %.loopexit126.i.i.i.i, label %.split.i.i.i.i.i.i

_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3zip3ZipINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceINtNtBc_6option6OptionjEEINtNtB8_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1D_4Some0EEB2i_ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB3t_8find_map5checkTB1D_jEAjj2_QNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB75_5types3any5PyAnyEB70_NtB60_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB75_3err5PyErrEs0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB4J_EEB8u_.exit.loopexit.loopexit.i.i.i.i.i: ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160072)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160073)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160074)
  store i64 -1, ptr %1, align 8, !alias.scope !160075
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i

.thread96.i.i.i.i:                                ; preds = %bb.e, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160081)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160082)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val5.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !160083 ; 2 uses
  %i.y = icmp eq i64 %.val5.i.i.i.i.i.i, 0
  br i1 %i.y, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.thread96.i.i.i.i
  %i.z = shl nuw i64 %.val5.i.i.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.fr.i.i.i.i.i.i, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160084
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i, %.thread96.i.i.i.i, %_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3zip3ZipINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceINtNtBc_6option6OptionjEEINtNtB8_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1D_4Some0EEB2i_ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB3t_8find_map5checkTB1D_jEAjj2_QNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB75_5types3any5PyAnyEB70_NtB60_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB75_3err5PyErrEs0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB4J_EEB8u_.exit.loopexit.loopexit.i.i.i.i.i, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.us.i.peel.i.i.i.i.i, %.split.us.i.preheader.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val1.i.i.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !160085, !noundef !89 ; 2 uses
  %i.ab = icmp eq i64 %.val1.i.i.i.i.i.i, 0
  br i1 %i.ab, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !160083, !nonnull !89, !noundef !89
  %i.ad = shl nuw i64 %.val1.i.i.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160086
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, %bb.a
  store i64 -2, ptr %1, align 8, !alias.scope !160066
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 192
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160087)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !160088, !noundef !89
  %.not.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit26.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160089)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160090)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !160091, !nonnull !89, !noundef !89 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %.promoted.i.i.i.i.i.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !160091 ; 2 uses
  %.not24.i.i.i.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i.i.i.i, %i.ah
  br i1 %.not24.i.i.i.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit26.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.sroa.65.0..8.val.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.87.0..8.val.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.109.0..8.val.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %.sroa.1211.0..8.val.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.13.0..8.val.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.promoted142.i.i.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !160066
  %.promoted144.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !160066
  %.promoted146.i.i.i.i = load i64, ptr %i.al, align 8, !alias.scope !160066
  %.promoted148.i.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !160066
  br label %bb.h

bb.h:                                             ; preds = %bb.q, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.56.0.copyload.i.i.i149.i.i.i.i = phi ptr [ %.promoted148.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.56.0.copyload.i.i.i.i.i.i.i, %bb.q ]
  %.sroa.05.0.copyload.i.i.i147.i.i.i.i = phi i64 [ %.promoted146.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.05.0.copyload.i.i.i.i.i.i.i, %bb.q ] ; 2 uses
  %.sroa.67.0.copyload.i.i.i145.i.i.i.i = phi i64 [ %.promoted144.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.67.0.copyload.i.i.i.i.i.i.i, %bb.q ] ; 2 uses
  %.sroa.514.0.i.i.i.i.i.i143.i.i.i.i = phi ptr [ %.promoted142.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.514.0.i.i.i.i.i.i.i.i.i.i, %bb.q ] ; 3 uses
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i137.i.i.i.i = phi i64 [ -2, %.lr.ph.i.i.i.i.i.i.i ], [ %spec.store.select.i.i.i.i.i.i.i.i.i.i.i139.i.i.i.i, %bb.q ]
  %i.an = phi ptr [ %.promoted.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ao, %bb.q ] ; 4 uses
  %.sroa.05.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.an, align 8, !noalias !160092 ; 6 uses
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.56.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !160092, !nonnull !89, !noundef !89 ; 8 uses
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.67.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !160092 ; 7 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 3 uses
  store ptr %i.ao, ptr %i.ai, align 8, !alias.scope !160091
  %i.ap = shl nuw i64 %.sroa.67.0.copyload.i.i.i.i.i.i.i, 3 ; 4 uses
  %i.aq = icmp eq i64 %.sroa.67.0.copyload.i.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %i.aq, label %_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2f_5types3any5PyAnyEB2a_NtB1a_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB2f_3err5PyErrEs_0B3E_.exit.i.i.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !160093
  %i.ar = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160093 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #61
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %bb.l, !noalias !160094

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ar, ptr nonnull readonly align 8 %.sroa.56.0.copyload.i.i.i.i.i.i.i, i64 %i.ap, i1 false), !noalias !160095
  br label %_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2f_5types3any5PyAnyEB2a_NtB1a_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB2f_3err5PyErrEs_0B3E_.exit.i.i.i.i.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i.i.i.i.i.i.i.i.i.i.i, %bb.l
  resume { ptr, i32 } %i.at

bb.l:                                             ; preds = %bb.j
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = icmp eq i64 %.sroa.05.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %i.au, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.av = shl nuw i64 %.sroa.05.0.copyload.i.i.i.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.copyload.i.i.i.i.i.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160096
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i

_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2f_5types3any5PyAnyEB2a_NtB1a_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB2f_3err5PyErrEs_0B3E_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.k, %bb.h
  %.sroa.514.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ar, %bb.k ], [ inttoptr (i64 8 to ptr), %bb.h ] ; 6 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.514.0.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.67.0.copyload.i.i.i.i.i.i.i ; 2 uses
  %i.ax = ptrtoint ptr %.sroa.514.0.i.i.i.i.i.i.i.i.i.i to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = icmp samesign ult i64 %.sroa.67.0.copyload.i.i.i.i.i.i.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.sroa.56.0.copyload.i.i.i.i.i.i.i, i64 %.sroa.67.0.copyload.i.i.i.i.i.i.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160097)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160098)
  %i.bb = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i137.i.i.i.i, -2
  br i1 %i.bb, label %.split.preheader.i.i.i.i.i.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2f_5types3any5PyAnyEB2a_NtB1a_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB2f_3err5PyErrEs_0B3E_.exit.i.i.i.i.i.i.i.i
  %i.bc = icmp eq ptr %.sroa.514.0.i.i.i.i.i.i143.i.i.i.i, null
  %i.bd = icmp eq i64 %.sroa.67.0.copyload.i.i.i145.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.bc, i1 true, i1 %i.bd
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i.i.i143.i.i.i.i) ]
  %i.be = shl nuw i64 %.sroa.67.0.copyload.i.i.i145.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i.i.i143.i.i.i.i, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160099
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.m
  %i.bf = icmp eq i64 %.sroa.05.0.copyload.i.i.i147.i.i.i.i, 0
  br i1 %i.bf, label %.split.preheader.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bg = shl nuw i64 %.sroa.05.0.copyload.i.i.i147.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.copyload.i.i.i149.i.i.i.i, i64 noundef %i.bg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160100
  br label %.split.preheader.i.i.i.i.i.i.i.i.i.i.i

.split.preheader.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2f_5types3any5PyAnyEB2a_NtB1a_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB2f_3err5PyErrEs_0B3E_.exit.i.i.i.i.i.i.i.i
  store i64 0, ptr %1, align 8, !alias.scope !160101, !noalias !160102
  store ptr %.sroa.514.0.i.i.i.i.i.i.i.i.i.i, ptr %i.aj, align 8, !alias.scope !160101, !noalias !160102
  store i64 %i.ax, ptr %.sroa.65.0..8.val.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !160101, !noalias !160102
  store i64 %.sroa.67.0.copyload.i.i.i.i.i.i.i, ptr %i.ak, align 8, !alias.scope !160101, !noalias !160102
  store i64 %i.ay, ptr %.sroa.87.0..8.val.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !160101, !noalias !160102
  store ptr %.sroa.56.0.copyload.i.i.i.i.i.i.i, ptr %i.am, align 8, !alias.scope !160101, !noalias !160102
  store ptr %.sroa.56.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.109.0..8.val.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !160101, !noalias !160102
  store i64 %.sroa.05.0.copyload.i.i.i.i.i.i.i, ptr %i.al, align 8, !alias.scope !160101, !noalias !160102
  store ptr %i.ba, ptr %.sroa.1211.0..8.val.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !160101, !noalias !160102
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..8.val.sroa_idx.i.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !160101, !noalias !160102
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160103)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160104)
  br label %.split.i.i.i.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.p, %.split.preheader.i.i.i.i.i.i.i.i.i.i.i
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i138.i.i.i.i = phi i64 [ %spec.store.select.i.i.i.i.i.i.i.i.i.i.i140.i.i.i.i, %bb.p ], [ 0, %.split.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bh = phi ptr [ %i.bo, %bb.p ], [ %.sroa.56.0.copyload.i.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bi = phi ptr [ %i.bm, %bb.p ], [ %.sroa.514.0.i.i.i.i.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %spec.store.select.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %spec.store.select.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i, %bb.p ], [ 0, %.split.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160105)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160106)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160107)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i.i.i.i.i.i
  %.not3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 -1, i64 2
  store i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %1, align 8, !alias.scope !160108, !noalias !160109
  br i1 %.not3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.o

_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i.i
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i141.i.i.i.i = phi i64 [ -1, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %spec.store.select.i.i.i.i.i.i.i.i.i.i.i138.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160111)
  %i.bj = icmp eq ptr %i.bi, %i.aw
  br i1 %i.bj, label %bb.q, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  store ptr %i.bk, ptr %.sroa.65.0..8.val.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !160112, !noalias !160109
  %i.bl = load i64, ptr %i.bi, align 8, !noalias !160113, !noundef !89
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i140.i.i.i.i = phi i64 [ 2, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %spec.store.select.i.i.i.i.i.i.i.i.i.i.i141.i.i.i.i, %bb.n ] ; 2 uses
  %i.bm = phi ptr [ %i.bi, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bk, %bb.n ]
  %spec.store.select.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -1, %bb.n ]
  %.pn5.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %spec.store.select.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.n ]
  %.pn3.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bl, %bb.n ]
  %i.bn = icmp eq ptr %i.bh, %i.ba
  br i1 %i.bn, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  store ptr %i.bo, ptr %.sroa.109.0..8.val.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !160114, !noalias !160109
  %i.bp = trunc nuw i64 %.pn5.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.bp, label %.loopexit126.i.i.i.i, label %.split.i.i.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.o, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i139.i.i.i.i = phi i64 [ %spec.store.select.i.i.i.i.i.i.i.i.i.i.i140.i.i.i.i, %bb.o ], [ %spec.store.select.i.i.i.i.i.i.i.i.i.i.i141.i.i.i.i, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ao, %i.ah
  br i1 %.not.i.i.i.i.i.i.i, label %.loopexit124.i.i.i.i, label %bb.h

.loopexit124.i.i.i.i:                             ; preds = %bb.q
  br i1 %i.aq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i22.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i21.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i21.i.i.i.i: ; preds = %.loopexit124.i.i.i.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160115
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i22.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i22.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i21.i.i.i.i, %.loopexit124.i.i.i.i
  %i.bq = icmp eq i64 %.sroa.05.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %i.bq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit26.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i24.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i24.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i22.i.i.i.i
  %i.br = shl nuw i64 %.sroa.05.0.copyload.i.i.i.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.copyload.i.i.i.i.i.i.i, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160116
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit26.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit26.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i24.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i22.i.i.i.i, %bb.g, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  store i64 -2, ptr %1, align 8, !alias.scope !160066
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 5 uses
  %i.bt = load i64, ptr %i.bs, align 8, !range !153, !alias.scope !160066, !noundef !89 ; 5 uses
  %.not13.i.i.i.i = icmp eq i64 %i.bt, -2
  br i1 %.not13.i.i.i.i, label %bb.w, label %bb.r

bb.r:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit26.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160117)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160118)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !160119 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !160119
  %.fr.i.i28.i.i.i.i = freeze ptr %i.bx           ; 2 uses
  %.not2.i.i.i.i.i29.i.i.i.i = icmp eq ptr %.fr.i.i28.i.i.i.i, null
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !160119, !nonnull !89
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !160119, !nonnull !89 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %.promoted26.i.i30.i.i.i.i = load ptr, ptr %i.cd, align 8, !alias.scope !160119 ; 4 uses
  br i1 %.not2.i.i.i.i.i29.i.i.i.i, label %.split.us.i.preheader.i48.i.i.i.i, label %.split.preheader.i.i31.i.i.i.i

.split.us.i.preheader.i48.i.i.i.i:                ; preds = %bb.r
  %.not.i.i.i.i.us.i.peel.i49.i.i.i.i = icmp eq i64 %i.bt, -1
  br i1 %.not.i.i.i.i.us.i.peel.i49.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i62.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.us.i.peel.i50.i.i.i.i

_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.us.i.peel.i50.i.i.i.i: ; preds = %.split.us.i.preheader.i48.i.i.i.i
  %.not3.i.i.i.i.us.i.peel.i51.i.i.i.i = icmp eq i64 %i.bt, 2 ; 2 uses
  %spec.store.select.i.i.i.i.us.i.peel.i52.i.i.i.i = select i1 %.not3.i.i.i.i.us.i.peel.i51.i.i.i.i, i64 -1, i64 2
  store i64 %spec.store.select.i.i.i.i.us.i.peel.i52.i.i.i.i, ptr %i.bs, align 8, !alias.scope !160120
  %i.ce = icmp eq ptr %.promoted26.i.i30.i.i.i.i, %i.cc
  %or.cond.i53.i.i.i.i = select i1 %.not3.i.i.i.i.us.i.peel.i51.i.i.i.i, i1 true, i1 %i.ce
  br i1 %or.cond.i53.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i62.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.us.i.peel.i50.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.promoted26.i.i30.i.i.i.i, i64 8
  store ptr %i.cf, ptr %i.cd, align 8, !alias.scope !160121
  %i.cg = trunc nuw i64 %i.bt to i1
  br i1 %i.cg, label %.loopexit126.i.i.i.i, label %_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3zip3ZipINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceINtNtBc_6option6OptionjEEINtNtB8_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1D_4Some0EEB2i_ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB3t_8find_map5checkTB1D_jEAjj2_QNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB75_5types3any5PyAnyEB70_NtB60_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB75_3err5PyErrEs0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB4J_EEB8u_.exit.loopexit.loopexit.i54.i.i.i.i

.split.preheader.i.i31.i.i.i.i:                   ; preds = %bb.r
  %.promoted25.i.i32.i.i.i.i = load ptr, ptr %i.ca, align 8, !alias.scope !160119
  br label %.split.i.i33.i.i.i.i

.split.i.i33.i.i.i.i:                             ; preds = %bb.v, %.split.preheader.i.i31.i.i.i.i
  %i.ch = phi ptr [ %i.co, %bb.v ], [ %.promoted26.i.i30.i.i.i.i, %.split.preheader.i.i31.i.i.i.i ] ; 3 uses
  %i.ci = phi ptr [ %i.cm, %bb.v ], [ %.promoted25.i.i32.i.i.i.i, %.split.preheader.i.i31.i.i.i.i ] ; 4 uses
  %spec.store.select.i.i.i.i24.i.i34.i.i.i.i = phi i64 [ %spec.store.select.i.i.i.i22.i.i39.i.i.i.i, %bb.v ], [ %i.bt, %.split.preheader.i.i31.i.i.i.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160124)
  %.not.i.i.i.i.i.i35.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i24.i.i34.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i35.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i47.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i36.i.i.i.i

_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i36.i.i.i.i: ; preds = %.split.i.i33.i.i.i.i
  %.not3.i.i.i.i.i.i37.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i24.i.i34.i.i.i.i, 2 ; 2 uses
  %spec.store.select.i.i.i.i.i.i38.i.i.i.i = select i1 %.not3.i.i.i.i.i.i37.i.i.i.i, i64 -1, i64 2
  store i64 %spec.store.select.i.i.i.i.i.i38.i.i.i.i, ptr %i.bs, align 8, !alias.scope !160125
  br i1 %.not3.i.i.i.i.i.i37.i.i.i.i, label %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i47.i.i.i.i, label %bb.u

_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i47.i.i.i.i: ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i36.i.i.i.i, %.split.i.i33.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160127)
  %i.cj = icmp eq ptr %i.ci, %i.bz
  br i1 %i.cj, label %.thread121.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i47.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  store ptr %i.ck, ptr %i.ca, align 8, !alias.scope !160128
  %i.cl = load i64, ptr %i.ci, align 8, !noalias !160129, !noundef !89
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i36.i.i.i.i
  %i.cm = phi ptr [ %i.ci, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i36.i.i.i.i ], [ %i.ck, %bb.t ]
  %spec.store.select.i.i.i.i22.i.i39.i.i.i.i = phi i64 [ 2, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i36.i.i.i.i ], [ -1, %bb.t ]
  %.pn5.i.i.i.i.i40.i.i.i.i = phi i64 [ %spec.store.select.i.i.i.i24.i.i34.i.i.i.i, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i36.i.i.i.i ], [ 1, %bb.t ]
  %.pn3.i.i.i.i.i41.i.i.i.i = phi i64 [ %i.bv, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i36.i.i.i.i ], [ %i.cl, %bb.t ]
  %i.cn = icmp eq ptr %i.ch, %i.cc
  br i1 %i.cn, label %.thread121.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 2 uses
  store ptr %i.co, ptr %i.cd, align 8, !alias.scope !160130
  %i.cp = trunc nuw i64 %.pn5.i.i.i.i.i40.i.i.i.i to i1
  br i1 %i.cp, label %.loopexit126.i.i.i.i, label %.split.i.i33.i.i.i.i

_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3zip3ZipINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceINtNtBc_6option6OptionjEEINtNtB8_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1D_4Some0EEB2i_ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB3t_8find_map5checkTB1D_jEAjj2_QNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB75_5types3any5PyAnyEB70_NtB60_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB75_3err5PyErrEs0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB4J_EEB8u_.exit.loopexit.loopexit.i54.i.i.i.i: ; preds = %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160124)
  store i64 -1, ptr %i.bs, align 8, !alias.scope !160125
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i62.i.i.i.i

.thread121.i.i.i.i:                               ; preds = %bb.u, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i.i47.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160132)
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val5.i.i59.i.i.i.i = load i64, ptr %i.cq, align 8, !alias.scope !160133 ; 2 uses
  %i.cr = icmp eq i64 %.val5.i.i59.i.i.i.i, 0
  br i1 %i.cr, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i62.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i61.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i61.i.i.i.i: ; preds = %.thread121.i.i.i.i
  %i.cs = shl nuw i64 %.val5.i.i59.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.fr.i.i28.i.i.i.i, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160134
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i62.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i62.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i61.i.i.i.i, %.thread121.i.i.i.i, %_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3zip3ZipINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceINtNtBc_6option6OptionjEEINtNtB8_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1D_4Some0EEB2i_ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB3t_8find_map5checkTB1D_jEAjj2_QNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB75_5types3any5PyAnyEB70_NtB60_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB75_3err5PyErrEs0_0E0INtNtNtBc_3ops12control_flow11ControlFlowB4J_EEB8u_.exit.loopexit.loopexit.i54.i.i.i.i, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceINtNtB8_6option6OptionjEEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i.i.i.us.i.peel.i50.i.i.i.i, %.split.us.i.preheader.i48.i.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.val1.i.i63.i.i.i.i = load i64, ptr %i.ct, align 8, !alias.scope !160135, !noundef !89 ; 2 uses
  %i.cu = icmp eq i64 %.val1.i.i63.i.i.i.i, 0
  br i1 %i.cu, label %bb.w, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i64.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i64.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i62.i.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.val.i.i65.i.i.i.i = load ptr, ptr %i.cv, align 8, !alias.scope !160133, !nonnull !89, !noundef !89
  %i.cw = shl nuw i64 %.val1.i.i63.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i65.i.i.i.i, i64 noundef %i.cw, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !160136
  br label %bb.w

.loopexit126.i.i.i.i:                             ; preds = %bb.f, %bb.p, %bb.v, %bb.s, %bb.c
  %.sroa.8.0.ph.in.i = phi ptr [ %i.bh, %bb.p ], [ %i.ch, %bb.v ], [ %.promoted26.i.i.i.i.i.i, %bb.c ], [ %.promoted26.i.i30.i.i.i.i, %bb.s ], [ %i.o, %bb.f ]
  %.sroa.4.0.ph.i = phi i64 [ %.pn3.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p ], [ %.pn3.i.i.i.i.i41.i.i.i.i, %bb.v ], [ %i.c, %bb.c ], [ %i.bv, %bb.s ], [ %.pn3.i.i.i.i.i.i.i.i.i, %bb.f ]
  %.sroa.8.0.ph.i = load i64, ptr %.sroa.8.0.ph.in.i, align 8, !noalias !160137, !noundef !89
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.ph.i, ptr %i.cx, align 8, !alias.scope !160061
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0.ph.i, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !160061
  br label %_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters7flatten7FlatMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree17MetricClosureEdgeEINtNtB8_3zip3ZipINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceINtNtBc_6option6OptionjEEINtNtB8_3map3MapIB10_jENcNtB3V_4Some0EEB4A_ENCINvB1P_12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6C_5types3any5PyAnyEB6x_NtB5x_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB6C_3err5PyErrEs_0ENtNtNtBa_6traits8iterator8Iterator8find_mapAjj2_QNCB54_s0_0EB81_.exit

bb.w:                                             ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i64.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtBI_7sources4once4OnceINtNtB4_6option6OptionjEEINtNtBG_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB1F_4Some0EEECskcxRuJ53GpR_9rustworkx.exit.i.i62.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3zip3ZipINtNtB12_5chain5ChainINtNtNtB14_7sources4once4OnceIBC_jEEINtNtB12_3map3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjENcNtB2j_4Some0EEB2H_EEECskcxRuJ53GpR_9rustworkx.exit26.i.i.i.i
  store i64 -2, ptr %i.bs, align 8, !alias.scope !160066
  br label %_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters7flatten7FlatMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree17MetricClosureEdgeEINtNtB8_3zip3ZipINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceINtNtBc_6option6OptionjEEINtNtB8_3map3MapIB10_jENcNtB3V_4Some0EEB4A_ENCINvB1P_12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6C_5types3any5PyAnyEB6x_NtB5x_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB6C_3err5PyErrEs_0ENtNtNtBa_6traits8iterator8Iterator8find_mapAjj2_QNCB54_s0_0EB81_.exit

_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters7flatten7FlatMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree17MetricClosureEdgeEINtNtB8_3zip3ZipINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceINtNtBc_6option6OptionjEEINtNtB8_3map3MapIB10_jENcNtB3V_4Some0EEB4A_ENCINvB1P_12steiner_treeRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6C_5types3any5PyAnyEB6x_NtB5x_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree12steiner_tree0NtNtB6C_3err5PyErrEs_0ENtNtNtBa_6traits8iterator8Iterator8find_mapAjj2_QNCB54_s0_0EB81_.exit: ; preds = %.loopexit126.i.i.i.i, %bb.w
  %storemerge.i = phi i64 [ 1, %.loopexit126.i.i.i.i ], [ 0, %bb.w ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !160061
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i32, i32 } @_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_7flatten7FlatMapINtNtNtCsfztDQZkQYYe_8indexmap3set4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB2i_12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3C_5types3any5PyAnyENtB2k_8DirectedENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtB37_11StableGraphB3x_B3x_EE0ENCB4Q_s_0ENtNtNtB9_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(112) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val = load ptr, ptr %i.a, align 8             ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160219)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160220)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160221)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160222)
  %i.b = load i64, ptr %0, align 8, !range !146, !alias.scope !160223, !noundef !89 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.b, 2
  br i1 %.not.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3d_5types3any5PyAnyENtB2f_8DirectedEuINtNtNtBg_3ops12control_flow11ControlFlowNtB2d_9NodeIndexENCINvNvB1j_8find_map5checkINtB2b_13EdgeReferenceB38_EB55_QNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtB2b_11StableGraphB38_B38_EEs_0E0E0CskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160224)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160225)
  %cond.i.i.i.i.i.i.i = icmp eq i64 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !160226 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !160226, !nonnull !89, !align !115 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br i1 %cond.i.i.i.i.i.i.i, label %.split.us.preheader.i.i.i.i.i.i, label %.split.preheader.i.i.i.i.i.i

.split.preheader.i.i.i.i.i.i:                     ; preds = %bb.b
  %.promoted.i.i.i.i.i.i = load i32, ptr %i.e, align 4, !alias.scope !160226
  br label %.split.i.i.i.i.i.i

.split.us.preheader.i.i.i.i.i.i:                  ; preds = %bb.b
  %.promoted12.i.i.i.i.i.i = load i32, ptr %i.h, align 8, !alias.scope !160226
  br label %.split.us.i.i.i.i.i.i

.split.us.i.i.i.i.i.i:                            ; preds = %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyENtB9_8DirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.us.i.i.i.i.i.i, %.split.us.preheader.i.i.i.i.i.i
  %i.i = phi i32 [ %i.o, %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyENtB9_8DirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.us.i.i.i.i.i.i ], [ %.promoted12.i.i.i.i.i.i, %.split.us.preheader.i.i.i.i.i.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160227)
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = icmp ugt i64 %i.d, %i.j
  br i1 %i.k, label %bb.c, label %_RNCINvNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3d_5types3any5PyAnyENtB2f_8DirectedEuINtNtNtBg_3ops12control_flow11ControlFlowNtB2d_9NodeIndexENCINvNvB1j_8find_map5checkINtB2b_13EdgeReferenceB38_EB55_QNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtB2b_11StableGraphB38_B38_EEs_0E0E0CskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i

bb.c:                                             ; preds = %.split.us.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.j ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !noalias !160228, !noundef !89
  %.not.i.us.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.us.i.i.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3d_5types3any5PyAnyENtB2f_8DirectedEuINtNtNtBg_3ops12control_flow11ControlFlowNtB2d_9NodeIndexENCINvNvB1j_8find_map5checkINtB2b_13EdgeReferenceB38_EB55_QNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtB2b_11StableGraphB38_B38_EEs_0E0E0CskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i, label %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyENtB9_8DirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.us.i.i.i.i.i.i

_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyENtB9_8DirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.us.i.i.i.i.i.i: ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load i32, ptr %i.n, align 8, !noalias !160228, !noundef !89 ; 2 uses
  store i32 %i.o, ptr %i.h, align 8, !alias.scope !160229
  %.sroa.9.0.in.us.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.9.0.us.i.i.i.i.i.i = load i64, ptr %.sroa.9.0.in.us.i.i.i.i.i.i, align 8, !noalias !160228
  %.sroa.3.12.extract.shift.us.i.i.i.i.i.i = lshr i64 %.sroa.9.0.us.i.i.i.i.i.i, 32
  %.sroa.3.12.extract.trunc.us.i.i.i.i.i.i = trunc nuw i64 %.sroa.3.12.extract.shift.us.i.i.i.i.i.i to i32 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.p = tail call fastcc i64 @_RINvMs3_NtCsfztDQZkQYYe_8indexmap3mapINtB6_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE12get_index_ofBO_ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.val, i32 %.sroa.3.12.extract.trunc.us.i.i.i.i.i.i)
  %.not.i.i.not.us.i.i.i.i.i.i = icmp eq i64 %i.p, 1
  br i1 %.not.i.i.not.us.i.i.i.i.i.i, label %.split.us.i.i.i.i.i.i, label %_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters7flatten7FlatMapINtNtNtCsfztDQZkQYYe_8indexmap3set4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1J_12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB33_5types3any5PyAnyENtB1L_8DirectedENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtB2y_11StableGraphB2Y_B2Y_EE0ENtNtNtBa_6traits8iterator8Iterator8find_mapB1H_QNCB4h_s_0ECskcxRuJ53GpR_9rustworkx.exit

.split.i.i.i.i.i.i:                               ; preds = %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyENtB9_8DirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i
  %i.q = phi i32 [ %i.v, %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyENtB9_8DirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160227)
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = icmp ugt i64 %i.d, %i.r
  br i1 %i.s, label %bb.d, label %_RNCINvNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3d_5types3any5PyAnyENtB2f_8DirectedEuINtNtNtBg_3ops12control_flow11ControlFlowNtB2d_9NodeIndexENCINvNvB1j_8find_map5checkINtB2b_13EdgeReferenceB38_EB55_QNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtB2b_11StableGraphB38_B38_EEs_0E0E0CskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i

bb.d:                                             ; preds = %.split.i.i.i.i.i.i
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.r ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.v = load i32, ptr %i.u, align 4, !noalias !160228, !noundef !89 ; 2 uses
  store i32 %i.v, ptr %i.e, align 4, !alias.scope !160229
  %i.w = load ptr, ptr %i.t, align 8, !noalias !160228, !noundef !89
  %.not43.i.i.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not43.i.i.i.i.i.i.i, label %bb.e, label %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyENtB9_8DirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, !prof !93

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4315) #60, !noalias !160228
  unreachable

_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyENtB9_8DirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i: ; preds = %bb.d
  %.sroa.9.0.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.9.0.i.i.i.i.i.i = load i64, ptr %.sroa.9.0.in.i.i.i.i.i.i, align 8, !noalias !160228
  %.sroa.3.12.extract.shift.i.i.i.i.i.i = lshr i64 %.sroa.9.0.i.i.i.i.i.i, 32
  %.sroa.3.12.extract.trunc.i.i.i.i.i.i = trunc nuw i64 %.sroa.3.12.extract.shift.i.i.i.i.i.i to i32 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.x = tail call fastcc i64 @_RINvMs3_NtCsfztDQZkQYYe_8indexmap3mapINtB6_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE12get_index_ofBO_ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.val, i32 %.sroa.3.12.extract.trunc.i.i.i.i.i.i)
  %.not.i.i.not.i.i.i.i.i.i = icmp eq i64 %i.x, 1
  br i1 %.not.i.i.not.i.i.i.i.i.i, label %.split.i.i.i.i.i.i, label %_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters7flatten7FlatMapINtNtNtCsfztDQZkQYYe_8indexmap3set4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1J_12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB33_5types3any5PyAnyENtB1L_8DirectedENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtB2y_11StableGraphB2Y_B2Y_EE0ENtNtNtBa_6traits8iterator8Iterator8find_mapB1H_QNCB4h_s_0ECskcxRuJ53GpR_9rustworkx.exit

_RNCINvNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3d_5types3any5PyAnyENtB2f_8DirectedEuINtNtNtBg_3ops12control_flow11ControlFlowNtB2d_9NodeIndexENCINvNvB1j_8find_map5checkINtB2b_13EdgeReferenceB38_EB55_QNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtB2b_11StableGraphB38_B38_EEs_0E0E0CskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i: ; preds = %.split.i.i.i.i.i.i, %bb.c, %.split.us.i.i.i.i.i.i, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160230)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !160231, !noundef !89 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i, label %_RINvXs9_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCsfztDQZkQYYe_8indexmap3set4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtNtB1Z_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4F_5types3any5PyAnyEB4A_EE0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB6o_13FlattenCompatppE13iter_try_fold7flattenINtB43_5EdgesB4A_NtB21_8DirectedEuINtNtNtBc_3ops12control_flow11ControlFlowB1X_ENCINvNvXsi_B6o_B6B_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB7n_uB7V_NCINvNvB8Y_8find_map5checkINtB43_13EdgeReferenceB4A_EB1X_QNCB2N_s_0E0E0E0B7V_ECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_RNCINvNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3d_5types3any5PyAnyENtB2f_8DirectedEuINtNtNtBg_3ops12control_flow11ControlFlowNtB2d_9NodeIndexENCINvNvB1j_8find_map5checkINtB2b_13EdgeReferenceB38_EB55_QNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtB2b_11StableGraphB38_B38_EEs_0E0E0CskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160232)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160233)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !160234, !nonnull !89, !noundef !89 ; 2 uses
  %i.ac = icmp eq ptr %i.z, %i.ab
  br i1 %i.ac, label %_RINvXs9_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCsfztDQZkQYYe_8indexmap3set4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core9graph_ext11contraction12can_contractRINtNtB1Z_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4F_5types3any5PyAnyEB4A_EE0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB6o_13FlattenCompatppE13iter_try_fold7flattenINtB43_5EdgesB4A_NtB21_8DirectedEuINtNtNtBc_3ops12control_flow11ControlFlowB1X_ENCINvNvXsi_B6o_B6B_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB7n_uB7V_NCINvNvB8Y_8find_map5checkINtB43_13EdgeReferenceB4A_EB1X_QNCB2N_s_0E0E0E0B7V_ECskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i.i, label %.lr.ph27.i.i.i.i.i.i.i

.lr.ph27.i.i.i.i.i.i.i:                           ; preds = %bb.f
end_hunk_0
